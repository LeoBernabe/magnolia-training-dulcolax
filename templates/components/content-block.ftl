<section class="content-block">
  <h2>${content.title!}</h2>
  <div>
  [#if content.body?has_content]
  <blockquote>
      ${cmsfn.decode(content).body}
  </blockquote>
  [/#if]
  </div>
</section>
