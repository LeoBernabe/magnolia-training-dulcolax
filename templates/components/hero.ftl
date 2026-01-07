<section class="hero">
  <h1>${content.heading!}</h1>

  <div class="hero-description">
  [#if content.description?has_content]
  <blockquote>
      ${cmsfn.decode(content).description}
  </blockquote>
  [/#if]
  </div>
</section>
