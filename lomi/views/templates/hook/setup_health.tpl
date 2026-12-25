{*
* lomi. — setup checks that need attention (hidden when setup is complete)
*}
{if $lomi_setup_health|@count}
<div class="panel">
  <h3><i class="icon-warning-sign"></i> {l s='Setup' d='Modules.Lomi.Admin'}</h3>
  <table class="table">
    <tbody>
      {foreach from=$lomi_setup_health item=check}
        <tr>
          <td>{$check.label|escape:'html'}</td>
          <td>
            {if $check.status == 'error'}
              <span class="label label-danger">{l s='Action required' d='Modules.Lomi.Admin'}</span>
            {else}
              <span class="label label-warning">{l s='Warning' d='Modules.Lomi.Admin'}</span>
            {/if}
          </td>
          <td>{$check.message|escape:'html'}</td>
        </tr>
      {/foreach}
    </tbody>
  </table>
</div>
{/if}
