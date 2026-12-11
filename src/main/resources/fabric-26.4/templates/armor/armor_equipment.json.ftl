<#assign humanoidTexture = data.armorTextureFile + "_layer_1">
<#if data.enableHelmet && data.helmetModelTexture?has_content && data.helmetModelTexture != "From armor">
<#assign humanoidTexture = data.helmetModelTexture?remove_ending(".png")>
</#if>
{
  "layers": {
    "humanoid": [
      {
        "texture": "${modid}:${humanoidTexture}"
      }
    ],
    "humanoid_leggings": [
      {
        "texture": "${modid}:${data.armorTextureFile}_layer_2"
      }
    ]
  }
}
