{*
* lomi. — webhook URL
*}
<div class="panel">
  <h3>{l s='Webhook URL' d='Modules.Lomi.Admin'}</h3>
  <p><code style="word-break:break-all;">{$lomi_webhook_url|escape:'html'}</code></p>
  <p class="help-block">
    {l s='Add this URL to Webhooks in your lomi. dashboard.' d='Modules.Lomi.Admin'}
    <a href="https://docs.lomi.africa/build/ecommerce-extensions/prestashop" target="_blank" rel="noopener noreferrer">{l s='Setup guide' d='Modules.Lomi.Admin'}</a>
  </p>
</div>
