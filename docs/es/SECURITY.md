<!--
SPDX-FileCopyrightText: 2026 Damián Búho <damian.buho@proton.me>
SPDX-License-Identifier: MIT
pf-cli-managed: yes
-->

<!-- textlint-disable terminology,common-misspellings -->
[English](../../SECURITY.md) · [Українська](../uk/SECURITY.md)

# Política de seguridad

## Cómo informar de una vulnerabilidad

**No informes de vulnerabilidades de seguridad a través de incidencias, debates o solicitudes de cambio públicos.**

Hazlo escribiendo a **<damian.buho@proton.me>**.

Incluye toda la información que puedas de la siguiente lista; nos ayuda a clasificar y resolver el informe más rápido:

- El tipo de problema (p. ej. desbordamiento de búfer, inyección SQL, cross-site scripting)
- La versión o versiones afectadas
- El impacto del problema, incluido cómo podría explotarlo un atacante
- Instrucciones paso a paso para reproducir el problema
- La ubicación del código fuente afectado (etiqueta, rama, commit o URL directa)
- Las rutas completas de los archivos fuente relacionados con el problema
- Cualquier configuración necesaria para reproducir el problema
- Archivos de registro relevantes, si es posible
- Código de prueba de concepto o de explotación, si es posible

Procuramos acusar recibo de los informes en un plazo de 30 días y coordinar
la divulgación en cuanto exista una corrección.

## Cifrar un informe

Si quieres enviarnos un informe cifrado, sigue estos pasos.

Importa nuestra clave pública:

```sh
gpg --keyserver keys.openpgp.org --recv-keys B64C122EE16C3746
```

Verifica que la huella coincide antes de confiar en ella:

```sh
gpg --fingerprint B64C122EE16C3746
```

La salida debe mostrar:

```text
6F19 7084 3C9E 8406 AD70  0467 B64C 122E E16C 3746
```

Cifra tu mensaje para nosotros:

```sh
gpg --encrypt --armor --recipient B64C122EE16C3746 message.txt
```

## Programa de recompensas

B19 / Rust no ofrece actualmente un programa de recompensas. Aun así
agradecemos los informes divulgados de forma responsable — consulta el canal de
contacto anterior.

## Vulnerabilidades reconocidas

Los siguientes hallazgos fueron revisados y se suprimen de forma intencionada
(la corrección depende de una versión posterior del proyecto base o el aviso no
aplica a este proyecto):

| ID | Motivo |
| --- | --- |
| [CVE-2022-50240](https://nvd.nist.gov/vuln/detail/CVE-2022-50240) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2025-40190](https://nvd.nist.gov/vuln/detail/CVE-2025-40190) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-68103](https://nvd.nist.gov/vuln/detail/CVE-2026-68103) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-68451](https://nvd.nist.gov/vuln/detail/CVE-2026-68451) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-72198](https://nvd.nist.gov/vuln/detail/CVE-2026-72198) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-72497](https://nvd.nist.gov/vuln/detail/CVE-2026-72497) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74446](https://nvd.nist.gov/vuln/detail/CVE-2026-74446) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74454](https://nvd.nist.gov/vuln/detail/CVE-2026-74454) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74465](https://nvd.nist.gov/vuln/detail/CVE-2026-74465) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74470](https://nvd.nist.gov/vuln/detail/CVE-2026-74470) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74506](https://nvd.nist.gov/vuln/detail/CVE-2026-74506) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74510](https://nvd.nist.gov/vuln/detail/CVE-2026-74510) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74522](https://nvd.nist.gov/vuln/detail/CVE-2026-74522) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74529](https://nvd.nist.gov/vuln/detail/CVE-2026-74529) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74530](https://nvd.nist.gov/vuln/detail/CVE-2026-74530) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74533](https://nvd.nist.gov/vuln/detail/CVE-2026-74533) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74534](https://nvd.nist.gov/vuln/detail/CVE-2026-74534) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74535](https://nvd.nist.gov/vuln/detail/CVE-2026-74535) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74537](https://nvd.nist.gov/vuln/detail/CVE-2026-74537) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74565](https://nvd.nist.gov/vuln/detail/CVE-2026-74565) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74578](https://nvd.nist.gov/vuln/detail/CVE-2026-74578) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74677](https://nvd.nist.gov/vuln/detail/CVE-2026-74677) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74684](https://nvd.nist.gov/vuln/detail/CVE-2026-74684) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74700](https://nvd.nist.gov/vuln/detail/CVE-2026-74700) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74714](https://nvd.nist.gov/vuln/detail/CVE-2026-74714) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74715](https://nvd.nist.gov/vuln/detail/CVE-2026-74715) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74723](https://nvd.nist.gov/vuln/detail/CVE-2026-74723) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74724](https://nvd.nist.gov/vuln/detail/CVE-2026-74724) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74744](https://nvd.nist.gov/vuln/detail/CVE-2026-74744) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74752](https://nvd.nist.gov/vuln/detail/CVE-2026-74752) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80551](https://nvd.nist.gov/vuln/detail/CVE-2026-80551) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80554](https://nvd.nist.gov/vuln/detail/CVE-2026-80554) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80681](https://nvd.nist.gov/vuln/detail/CVE-2026-80681) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80683](https://nvd.nist.gov/vuln/detail/CVE-2026-80683) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80691](https://nvd.nist.gov/vuln/detail/CVE-2026-80691) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80692](https://nvd.nist.gov/vuln/detail/CVE-2026-80692) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80693](https://nvd.nist.gov/vuln/detail/CVE-2026-80693) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80700](https://nvd.nist.gov/vuln/detail/CVE-2026-80700) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80702](https://nvd.nist.gov/vuln/detail/CVE-2026-80702) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80710](https://nvd.nist.gov/vuln/detail/CVE-2026-80710) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80714](https://nvd.nist.gov/vuln/detail/CVE-2026-80714) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80716](https://nvd.nist.gov/vuln/detail/CVE-2026-80716) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80718](https://nvd.nist.gov/vuln/detail/CVE-2026-80718) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80721](https://nvd.nist.gov/vuln/detail/CVE-2026-80721) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80837](https://nvd.nist.gov/vuln/detail/CVE-2026-80837) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80841](https://nvd.nist.gov/vuln/detail/CVE-2026-80841) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80852](https://nvd.nist.gov/vuln/detail/CVE-2026-80852) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80864](https://nvd.nist.gov/vuln/detail/CVE-2026-80864) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80891](https://nvd.nist.gov/vuln/detail/CVE-2026-80891) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80905](https://nvd.nist.gov/vuln/detail/CVE-2026-80905) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80937](https://nvd.nist.gov/vuln/detail/CVE-2026-80937) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80980](https://nvd.nist.gov/vuln/detail/CVE-2026-80980) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80982](https://nvd.nist.gov/vuln/detail/CVE-2026-80982) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-80991](https://nvd.nist.gov/vuln/detail/CVE-2026-80991) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89448](https://nvd.nist.gov/vuln/detail/CVE-2026-89448) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89481](https://nvd.nist.gov/vuln/detail/CVE-2026-89481) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89492](https://nvd.nist.gov/vuln/detail/CVE-2026-89492) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89520](https://nvd.nist.gov/vuln/detail/CVE-2026-89520) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89526](https://nvd.nist.gov/vuln/detail/CVE-2026-89526) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89528](https://nvd.nist.gov/vuln/detail/CVE-2026-89528) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89530](https://nvd.nist.gov/vuln/detail/CVE-2026-89530) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89531](https://nvd.nist.gov/vuln/detail/CVE-2026-89531) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89537](https://nvd.nist.gov/vuln/detail/CVE-2026-89537) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89544](https://nvd.nist.gov/vuln/detail/CVE-2026-89544) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89550](https://nvd.nist.gov/vuln/detail/CVE-2026-89550) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89564](https://nvd.nist.gov/vuln/detail/CVE-2026-89564) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89565](https://nvd.nist.gov/vuln/detail/CVE-2026-89565) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89580](https://nvd.nist.gov/vuln/detail/CVE-2026-89580) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89622](https://nvd.nist.gov/vuln/detail/CVE-2026-89622) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89631](https://nvd.nist.gov/vuln/detail/CVE-2026-89631) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89633](https://nvd.nist.gov/vuln/detail/CVE-2026-89633) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89637](https://nvd.nist.gov/vuln/detail/CVE-2026-89637) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89638](https://nvd.nist.gov/vuln/detail/CVE-2026-89638) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89652](https://nvd.nist.gov/vuln/detail/CVE-2026-89652) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89659](https://nvd.nist.gov/vuln/detail/CVE-2026-89659) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89675](https://nvd.nist.gov/vuln/detail/CVE-2026-89675) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89676](https://nvd.nist.gov/vuln/detail/CVE-2026-89676) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89680](https://nvd.nist.gov/vuln/detail/CVE-2026-89680) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89685](https://nvd.nist.gov/vuln/detail/CVE-2026-89685) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89707](https://nvd.nist.gov/vuln/detail/CVE-2026-89707) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89708](https://nvd.nist.gov/vuln/detail/CVE-2026-89708) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89788](https://nvd.nist.gov/vuln/detail/CVE-2026-89788) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89803](https://nvd.nist.gov/vuln/detail/CVE-2026-89803) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89805](https://nvd.nist.gov/vuln/detail/CVE-2026-89805) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89810](https://nvd.nist.gov/vuln/detail/CVE-2026-89810) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89837](https://nvd.nist.gov/vuln/detail/CVE-2026-89837) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89907](https://nvd.nist.gov/vuln/detail/CVE-2026-89907) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89913](https://nvd.nist.gov/vuln/detail/CVE-2026-89913) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89922](https://nvd.nist.gov/vuln/detail/CVE-2026-89922) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90003](https://nvd.nist.gov/vuln/detail/CVE-2026-90003) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90037](https://nvd.nist.gov/vuln/detail/CVE-2026-90037) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90048](https://nvd.nist.gov/vuln/detail/CVE-2026-90048) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90057](https://nvd.nist.gov/vuln/detail/CVE-2026-90057) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90092](https://nvd.nist.gov/vuln/detail/CVE-2026-90092) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90093](https://nvd.nist.gov/vuln/detail/CVE-2026-90093) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90104](https://nvd.nist.gov/vuln/detail/CVE-2026-90104) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90108](https://nvd.nist.gov/vuln/detail/CVE-2026-90108) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90111](https://nvd.nist.gov/vuln/detail/CVE-2026-90111) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90148](https://nvd.nist.gov/vuln/detail/CVE-2026-90148) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90149](https://nvd.nist.gov/vuln/detail/CVE-2026-90149) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90150](https://nvd.nist.gov/vuln/detail/CVE-2026-90150) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90152](https://nvd.nist.gov/vuln/detail/CVE-2026-90152) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90155](https://nvd.nist.gov/vuln/detail/CVE-2026-90155) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90161](https://nvd.nist.gov/vuln/detail/CVE-2026-90161) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90162](https://nvd.nist.gov/vuln/detail/CVE-2026-90162) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90167](https://nvd.nist.gov/vuln/detail/CVE-2026-90167) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90169](https://nvd.nist.gov/vuln/detail/CVE-2026-90169) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90199](https://nvd.nist.gov/vuln/detail/CVE-2026-90199) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90200](https://nvd.nist.gov/vuln/detail/CVE-2026-90200) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90204](https://nvd.nist.gov/vuln/detail/CVE-2026-90204) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90205](https://nvd.nist.gov/vuln/detail/CVE-2026-90205) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90217](https://nvd.nist.gov/vuln/detail/CVE-2026-90217) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90227](https://nvd.nist.gov/vuln/detail/CVE-2026-90227) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90237](https://nvd.nist.gov/vuln/detail/CVE-2026-90237) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90256](https://nvd.nist.gov/vuln/detail/CVE-2026-90256) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90313](https://nvd.nist.gov/vuln/detail/CVE-2026-90313) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90317](https://nvd.nist.gov/vuln/detail/CVE-2026-90317) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90320](https://nvd.nist.gov/vuln/detail/CVE-2026-90320) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90321](https://nvd.nist.gov/vuln/detail/CVE-2026-90321) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90324](https://nvd.nist.gov/vuln/detail/CVE-2026-90324) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90343](https://nvd.nist.gov/vuln/detail/CVE-2026-90343) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90375](https://nvd.nist.gov/vuln/detail/CVE-2026-90375) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90380](https://nvd.nist.gov/vuln/detail/CVE-2026-90380) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90392](https://nvd.nist.gov/vuln/detail/CVE-2026-90392) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90398](https://nvd.nist.gov/vuln/detail/CVE-2026-90398) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-90417](https://nvd.nist.gov/vuln/detail/CVE-2026-90417) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-92499](https://nvd.nist.gov/vuln/detail/CVE-2026-92499) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-92507](https://nvd.nist.gov/vuln/detail/CVE-2026-92507) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-92509](https://nvd.nist.gov/vuln/detail/CVE-2026-92509) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-92510](https://nvd.nist.gov/vuln/detail/CVE-2026-92510) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-92511](https://nvd.nist.gov/vuln/detail/CVE-2026-92511) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-92512](https://nvd.nist.gov/vuln/detail/CVE-2026-92512) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93105](https://nvd.nist.gov/vuln/detail/CVE-2026-93105) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93125](https://nvd.nist.gov/vuln/detail/CVE-2026-93125) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93144](https://nvd.nist.gov/vuln/detail/CVE-2026-93144) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93148](https://nvd.nist.gov/vuln/detail/CVE-2026-93148) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93154](https://nvd.nist.gov/vuln/detail/CVE-2026-93154) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93175](https://nvd.nist.gov/vuln/detail/CVE-2026-93175) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93176](https://nvd.nist.gov/vuln/detail/CVE-2026-93176) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93192](https://nvd.nist.gov/vuln/detail/CVE-2026-93192) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93196](https://nvd.nist.gov/vuln/detail/CVE-2026-93196) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93199](https://nvd.nist.gov/vuln/detail/CVE-2026-93199) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93210](https://nvd.nist.gov/vuln/detail/CVE-2026-93210) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93221](https://nvd.nist.gov/vuln/detail/CVE-2026-93221) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93282](https://nvd.nist.gov/vuln/detail/CVE-2026-93282) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93787](https://nvd.nist.gov/vuln/detail/CVE-2026-93787) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93790](https://nvd.nist.gov/vuln/detail/CVE-2026-93790) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93792](https://nvd.nist.gov/vuln/detail/CVE-2026-93792) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93796](https://nvd.nist.gov/vuln/detail/CVE-2026-93796) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93806](https://nvd.nist.gov/vuln/detail/CVE-2026-93806) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93817](https://nvd.nist.gov/vuln/detail/CVE-2026-93817) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93824](https://nvd.nist.gov/vuln/detail/CVE-2026-93824) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-93828](https://nvd.nist.gov/vuln/detail/CVE-2026-93828) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97415](https://nvd.nist.gov/vuln/detail/CVE-2026-97415) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97429](https://nvd.nist.gov/vuln/detail/CVE-2026-97429) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97442](https://nvd.nist.gov/vuln/detail/CVE-2026-97442) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97493](https://nvd.nist.gov/vuln/detail/CVE-2026-97493) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97497](https://nvd.nist.gov/vuln/detail/CVE-2026-97497) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97513](https://nvd.nist.gov/vuln/detail/CVE-2026-97513) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97530](https://nvd.nist.gov/vuln/detail/CVE-2026-97530) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97555](https://nvd.nist.gov/vuln/detail/CVE-2026-97555) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97557](https://nvd.nist.gov/vuln/detail/CVE-2026-97557) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97562](https://nvd.nist.gov/vuln/detail/CVE-2026-97562) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97564](https://nvd.nist.gov/vuln/detail/CVE-2026-97564) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97565](https://nvd.nist.gov/vuln/detail/CVE-2026-97565) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97581](https://nvd.nist.gov/vuln/detail/CVE-2026-97581) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97603](https://nvd.nist.gov/vuln/detail/CVE-2026-97603) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97615](https://nvd.nist.gov/vuln/detail/CVE-2026-97615) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97906](https://nvd.nist.gov/vuln/detail/CVE-2026-97906) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97960](https://nvd.nist.gov/vuln/detail/CVE-2026-97960) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-97988](https://nvd.nist.gov/vuln/detail/CVE-2026-97988) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98017](https://nvd.nist.gov/vuln/detail/CVE-2026-98017) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98019](https://nvd.nist.gov/vuln/detail/CVE-2026-98019) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98033](https://nvd.nist.gov/vuln/detail/CVE-2026-98033) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98034](https://nvd.nist.gov/vuln/detail/CVE-2026-98034) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98041](https://nvd.nist.gov/vuln/detail/CVE-2026-98041) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98056](https://nvd.nist.gov/vuln/detail/CVE-2026-98056) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98084](https://nvd.nist.gov/vuln/detail/CVE-2026-98084) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98085](https://nvd.nist.gov/vuln/detail/CVE-2026-98085) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98104](https://nvd.nist.gov/vuln/detail/CVE-2026-98104) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98107](https://nvd.nist.gov/vuln/detail/CVE-2026-98107) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98115](https://nvd.nist.gov/vuln/detail/CVE-2026-98115) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98134](https://nvd.nist.gov/vuln/detail/CVE-2026-98134) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98164](https://nvd.nist.gov/vuln/detail/CVE-2026-98164) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98167](https://nvd.nist.gov/vuln/detail/CVE-2026-98167) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98171](https://nvd.nist.gov/vuln/detail/CVE-2026-98171) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98222](https://nvd.nist.gov/vuln/detail/CVE-2026-98222) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98229](https://nvd.nist.gov/vuln/detail/CVE-2026-98229) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98260](https://nvd.nist.gov/vuln/detail/CVE-2026-98260) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98283](https://nvd.nist.gov/vuln/detail/CVE-2026-98283) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98332](https://nvd.nist.gov/vuln/detail/CVE-2026-98332) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98333](https://nvd.nist.gov/vuln/detail/CVE-2026-98333) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98341](https://nvd.nist.gov/vuln/detail/CVE-2026-98341) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98359](https://nvd.nist.gov/vuln/detail/CVE-2026-98359) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98364](https://nvd.nist.gov/vuln/detail/CVE-2026-98364) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98365](https://nvd.nist.gov/vuln/detail/CVE-2026-98365) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98376](https://nvd.nist.gov/vuln/detail/CVE-2026-98376) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98420](https://nvd.nist.gov/vuln/detail/CVE-2026-98420) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98432](https://nvd.nist.gov/vuln/detail/CVE-2026-98432) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98439](https://nvd.nist.gov/vuln/detail/CVE-2026-98439) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98440](https://nvd.nist.gov/vuln/detail/CVE-2026-98440) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98441](https://nvd.nist.gov/vuln/detail/CVE-2026-98441) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98442](https://nvd.nist.gov/vuln/detail/CVE-2026-98442) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98446](https://nvd.nist.gov/vuln/detail/CVE-2026-98446) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98454](https://nvd.nist.gov/vuln/detail/CVE-2026-98454) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98456](https://nvd.nist.gov/vuln/detail/CVE-2026-98456) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98457](https://nvd.nist.gov/vuln/detail/CVE-2026-98457) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98459](https://nvd.nist.gov/vuln/detail/CVE-2026-98459) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98462](https://nvd.nist.gov/vuln/detail/CVE-2026-98462) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98464](https://nvd.nist.gov/vuln/detail/CVE-2026-98464) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98479](https://nvd.nist.gov/vuln/detail/CVE-2026-98479) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98487](https://nvd.nist.gov/vuln/detail/CVE-2026-98487) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98490](https://nvd.nist.gov/vuln/detail/CVE-2026-98490) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98491](https://nvd.nist.gov/vuln/detail/CVE-2026-98491) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98503](https://nvd.nist.gov/vuln/detail/CVE-2026-98503) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98515](https://nvd.nist.gov/vuln/detail/CVE-2026-98515) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98524](https://nvd.nist.gov/vuln/detail/CVE-2026-98524) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98526](https://nvd.nist.gov/vuln/detail/CVE-2026-98526) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98532](https://nvd.nist.gov/vuln/detail/CVE-2026-98532) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98548](https://nvd.nist.gov/vuln/detail/CVE-2026-98548) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98561](https://nvd.nist.gov/vuln/detail/CVE-2026-98561) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98567](https://nvd.nist.gov/vuln/detail/CVE-2026-98567) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98568](https://nvd.nist.gov/vuln/detail/CVE-2026-98568) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98570](https://nvd.nist.gov/vuln/detail/CVE-2026-98570) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98571](https://nvd.nist.gov/vuln/detail/CVE-2026-98571) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98572](https://nvd.nist.gov/vuln/detail/CVE-2026-98572) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98573](https://nvd.nist.gov/vuln/detail/CVE-2026-98573) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98580](https://nvd.nist.gov/vuln/detail/CVE-2026-98580) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98586](https://nvd.nist.gov/vuln/detail/CVE-2026-98586) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98588](https://nvd.nist.gov/vuln/detail/CVE-2026-98588) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98589](https://nvd.nist.gov/vuln/detail/CVE-2026-98589) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98590](https://nvd.nist.gov/vuln/detail/CVE-2026-98590) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98591](https://nvd.nist.gov/vuln/detail/CVE-2026-98591) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98599](https://nvd.nist.gov/vuln/detail/CVE-2026-98599) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98601](https://nvd.nist.gov/vuln/detail/CVE-2026-98601) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98606](https://nvd.nist.gov/vuln/detail/CVE-2026-98606) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98621](https://nvd.nist.gov/vuln/detail/CVE-2026-98621) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98624](https://nvd.nist.gov/vuln/detail/CVE-2026-98624) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98625](https://nvd.nist.gov/vuln/detail/CVE-2026-98625) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98626](https://nvd.nist.gov/vuln/detail/CVE-2026-98626) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98632](https://nvd.nist.gov/vuln/detail/CVE-2026-98632) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98634](https://nvd.nist.gov/vuln/detail/CVE-2026-98634) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98635](https://nvd.nist.gov/vuln/detail/CVE-2026-98635) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98641](https://nvd.nist.gov/vuln/detail/CVE-2026-98641) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98642](https://nvd.nist.gov/vuln/detail/CVE-2026-98642) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98649](https://nvd.nist.gov/vuln/detail/CVE-2026-98649) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98651](https://nvd.nist.gov/vuln/detail/CVE-2026-98651) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98652](https://nvd.nist.gov/vuln/detail/CVE-2026-98652) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98689](https://nvd.nist.gov/vuln/detail/CVE-2026-98689) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98699](https://nvd.nist.gov/vuln/detail/CVE-2026-98699) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98701](https://nvd.nist.gov/vuln/detail/CVE-2026-98701) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98702](https://nvd.nist.gov/vuln/detail/CVE-2026-98702) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98704](https://nvd.nist.gov/vuln/detail/CVE-2026-98704) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98706](https://nvd.nist.gov/vuln/detail/CVE-2026-98706) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98707](https://nvd.nist.gov/vuln/detail/CVE-2026-98707) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98708](https://nvd.nist.gov/vuln/detail/CVE-2026-98708) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98709](https://nvd.nist.gov/vuln/detail/CVE-2026-98709) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98712](https://nvd.nist.gov/vuln/detail/CVE-2026-98712) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98719](https://nvd.nist.gov/vuln/detail/CVE-2026-98719) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98725](https://nvd.nist.gov/vuln/detail/CVE-2026-98725) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98730](https://nvd.nist.gov/vuln/detail/CVE-2026-98730) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98733](https://nvd.nist.gov/vuln/detail/CVE-2026-98733) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98734](https://nvd.nist.gov/vuln/detail/CVE-2026-98734) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98735](https://nvd.nist.gov/vuln/detail/CVE-2026-98735) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98737](https://nvd.nist.gov/vuln/detail/CVE-2026-98737) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98738](https://nvd.nist.gov/vuln/detail/CVE-2026-98738) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98739](https://nvd.nist.gov/vuln/detail/CVE-2026-98739) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98741](https://nvd.nist.gov/vuln/detail/CVE-2026-98741) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98742](https://nvd.nist.gov/vuln/detail/CVE-2026-98742) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98752](https://nvd.nist.gov/vuln/detail/CVE-2026-98752) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98754](https://nvd.nist.gov/vuln/detail/CVE-2026-98754) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98763](https://nvd.nist.gov/vuln/detail/CVE-2026-98763) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98776](https://nvd.nist.gov/vuln/detail/CVE-2026-98776) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98788](https://nvd.nist.gov/vuln/detail/CVE-2026-98788) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98792](https://nvd.nist.gov/vuln/detail/CVE-2026-98792) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98794](https://nvd.nist.gov/vuln/detail/CVE-2026-98794) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98797](https://nvd.nist.gov/vuln/detail/CVE-2026-98797) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98799](https://nvd.nist.gov/vuln/detail/CVE-2026-98799) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98800](https://nvd.nist.gov/vuln/detail/CVE-2026-98800) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98803](https://nvd.nist.gov/vuln/detail/CVE-2026-98803) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98804](https://nvd.nist.gov/vuln/detail/CVE-2026-98804) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98805](https://nvd.nist.gov/vuln/detail/CVE-2026-98805) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98813](https://nvd.nist.gov/vuln/detail/CVE-2026-98813) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98823](https://nvd.nist.gov/vuln/detail/CVE-2026-98823) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98824](https://nvd.nist.gov/vuln/detail/CVE-2026-98824) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98827](https://nvd.nist.gov/vuln/detail/CVE-2026-98827) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98829](https://nvd.nist.gov/vuln/detail/CVE-2026-98829) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98836](https://nvd.nist.gov/vuln/detail/CVE-2026-98836) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98837](https://nvd.nist.gov/vuln/detail/CVE-2026-98837) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98846](https://nvd.nist.gov/vuln/detail/CVE-2026-98846) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98858](https://nvd.nist.gov/vuln/detail/CVE-2026-98858) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98861](https://nvd.nist.gov/vuln/detail/CVE-2026-98861) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98862](https://nvd.nist.gov/vuln/detail/CVE-2026-98862) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98863](https://nvd.nist.gov/vuln/detail/CVE-2026-98863) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98869](https://nvd.nist.gov/vuln/detail/CVE-2026-98869) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98890](https://nvd.nist.gov/vuln/detail/CVE-2026-98890) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99083](https://nvd.nist.gov/vuln/detail/CVE-2026-99083) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99109](https://nvd.nist.gov/vuln/detail/CVE-2026-99109) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99110](https://nvd.nist.gov/vuln/detail/CVE-2026-99110) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99116](https://nvd.nist.gov/vuln/detail/CVE-2026-99116) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99117](https://nvd.nist.gov/vuln/detail/CVE-2026-99117) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99126](https://nvd.nist.gov/vuln/detail/CVE-2026-99126) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99128](https://nvd.nist.gov/vuln/detail/CVE-2026-99128) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99138](https://nvd.nist.gov/vuln/detail/CVE-2026-99138) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99147](https://nvd.nist.gov/vuln/detail/CVE-2026-99147) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99152](https://nvd.nist.gov/vuln/detail/CVE-2026-99152) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99153](https://nvd.nist.gov/vuln/detail/CVE-2026-99153) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99154](https://nvd.nist.gov/vuln/detail/CVE-2026-99154) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99164](https://nvd.nist.gov/vuln/detail/CVE-2026-99164) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99166](https://nvd.nist.gov/vuln/detail/CVE-2026-99166) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99167](https://nvd.nist.gov/vuln/detail/CVE-2026-99167) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99185](https://nvd.nist.gov/vuln/detail/CVE-2026-99185) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99203](https://nvd.nist.gov/vuln/detail/CVE-2026-99203) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99212](https://nvd.nist.gov/vuln/detail/CVE-2026-99212) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99213](https://nvd.nist.gov/vuln/detail/CVE-2026-99213) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99218](https://nvd.nist.gov/vuln/detail/CVE-2026-99218) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99227](https://nvd.nist.gov/vuln/detail/CVE-2026-99227) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99231](https://nvd.nist.gov/vuln/detail/CVE-2026-99231) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99236](https://nvd.nist.gov/vuln/detail/CVE-2026-99236) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99239](https://nvd.nist.gov/vuln/detail/CVE-2026-99239) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99260](https://nvd.nist.gov/vuln/detail/CVE-2026-99260) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99270](https://nvd.nist.gov/vuln/detail/CVE-2026-99270) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99272](https://nvd.nist.gov/vuln/detail/CVE-2026-99272) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99274](https://nvd.nist.gov/vuln/detail/CVE-2026-99274) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99275](https://nvd.nist.gov/vuln/detail/CVE-2026-99275) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99282](https://nvd.nist.gov/vuln/detail/CVE-2026-99282) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99284](https://nvd.nist.gov/vuln/detail/CVE-2026-99284) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99287](https://nvd.nist.gov/vuln/detail/CVE-2026-99287) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99288](https://nvd.nist.gov/vuln/detail/CVE-2026-99288) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99290](https://nvd.nist.gov/vuln/detail/CVE-2026-99290) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99292](https://nvd.nist.gov/vuln/detail/CVE-2026-99292) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99295](https://nvd.nist.gov/vuln/detail/CVE-2026-99295) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99302](https://nvd.nist.gov/vuln/detail/CVE-2026-99302) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99304](https://nvd.nist.gov/vuln/detail/CVE-2026-99304) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99306](https://nvd.nist.gov/vuln/detail/CVE-2026-99306) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99310](https://nvd.nist.gov/vuln/detail/CVE-2026-99310) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99311](https://nvd.nist.gov/vuln/detail/CVE-2026-99311) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99312](https://nvd.nist.gov/vuln/detail/CVE-2026-99312) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99317](https://nvd.nist.gov/vuln/detail/CVE-2026-99317) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99320](https://nvd.nist.gov/vuln/detail/CVE-2026-99320) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99337](https://nvd.nist.gov/vuln/detail/CVE-2026-99337) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99343](https://nvd.nist.gov/vuln/detail/CVE-2026-99343) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99344](https://nvd.nist.gov/vuln/detail/CVE-2026-99344) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99345](https://nvd.nist.gov/vuln/detail/CVE-2026-99345) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99350](https://nvd.nist.gov/vuln/detail/CVE-2026-99350) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99352](https://nvd.nist.gov/vuln/detail/CVE-2026-99352) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99355](https://nvd.nist.gov/vuln/detail/CVE-2026-99355) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99356](https://nvd.nist.gov/vuln/detail/CVE-2026-99356) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99357](https://nvd.nist.gov/vuln/detail/CVE-2026-99357) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99361](https://nvd.nist.gov/vuln/detail/CVE-2026-99361) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99362](https://nvd.nist.gov/vuln/detail/CVE-2026-99362) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99366](https://nvd.nist.gov/vuln/detail/CVE-2026-99366) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99369](https://nvd.nist.gov/vuln/detail/CVE-2026-99369) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99377](https://nvd.nist.gov/vuln/detail/CVE-2026-99377) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99380](https://nvd.nist.gov/vuln/detail/CVE-2026-99380) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99383](https://nvd.nist.gov/vuln/detail/CVE-2026-99383) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99384](https://nvd.nist.gov/vuln/detail/CVE-2026-99384) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99386](https://nvd.nist.gov/vuln/detail/CVE-2026-99386) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99388](https://nvd.nist.gov/vuln/detail/CVE-2026-99388) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99389](https://nvd.nist.gov/vuln/detail/CVE-2026-99389) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99395](https://nvd.nist.gov/vuln/detail/CVE-2026-99395) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99396](https://nvd.nist.gov/vuln/detail/CVE-2026-99396) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99400](https://nvd.nist.gov/vuln/detail/CVE-2026-99400) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99422](https://nvd.nist.gov/vuln/detail/CVE-2026-99422) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99423](https://nvd.nist.gov/vuln/detail/CVE-2026-99423) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99424](https://nvd.nist.gov/vuln/detail/CVE-2026-99424) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99425](https://nvd.nist.gov/vuln/detail/CVE-2026-99425) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99429](https://nvd.nist.gov/vuln/detail/CVE-2026-99429) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99432](https://nvd.nist.gov/vuln/detail/CVE-2026-99432) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99441](https://nvd.nist.gov/vuln/detail/CVE-2026-99441) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99448](https://nvd.nist.gov/vuln/detail/CVE-2026-99448) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99451](https://nvd.nist.gov/vuln/detail/CVE-2026-99451) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99454](https://nvd.nist.gov/vuln/detail/CVE-2026-99454) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99460](https://nvd.nist.gov/vuln/detail/CVE-2026-99460) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99462](https://nvd.nist.gov/vuln/detail/CVE-2026-99462) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99463](https://nvd.nist.gov/vuln/detail/CVE-2026-99463) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99468](https://nvd.nist.gov/vuln/detail/CVE-2026-99468) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99471](https://nvd.nist.gov/vuln/detail/CVE-2026-99471) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99472](https://nvd.nist.gov/vuln/detail/CVE-2026-99472) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99473](https://nvd.nist.gov/vuln/detail/CVE-2026-99473) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99477](https://nvd.nist.gov/vuln/detail/CVE-2026-99477) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99478](https://nvd.nist.gov/vuln/detail/CVE-2026-99478) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99480](https://nvd.nist.gov/vuln/detail/CVE-2026-99480) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99484](https://nvd.nist.gov/vuln/detail/CVE-2026-99484) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99485](https://nvd.nist.gov/vuln/detail/CVE-2026-99485) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99489](https://nvd.nist.gov/vuln/detail/CVE-2026-99489) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99506](https://nvd.nist.gov/vuln/detail/CVE-2026-99506) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99507](https://nvd.nist.gov/vuln/detail/CVE-2026-99507) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99510](https://nvd.nist.gov/vuln/detail/CVE-2026-99510) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99515](https://nvd.nist.gov/vuln/detail/CVE-2026-99515) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99522](https://nvd.nist.gov/vuln/detail/CVE-2026-99522) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99523](https://nvd.nist.gov/vuln/detail/CVE-2026-99523) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99526](https://nvd.nist.gov/vuln/detail/CVE-2026-99526) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99528](https://nvd.nist.gov/vuln/detail/CVE-2026-99528) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99530](https://nvd.nist.gov/vuln/detail/CVE-2026-99530) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99531](https://nvd.nist.gov/vuln/detail/CVE-2026-99531) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99532](https://nvd.nist.gov/vuln/detail/CVE-2026-99532) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99535](https://nvd.nist.gov/vuln/detail/CVE-2026-99535) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99536](https://nvd.nist.gov/vuln/detail/CVE-2026-99536) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99539](https://nvd.nist.gov/vuln/detail/CVE-2026-99539) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99540](https://nvd.nist.gov/vuln/detail/CVE-2026-99540) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99541](https://nvd.nist.gov/vuln/detail/CVE-2026-99541) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99542](https://nvd.nist.gov/vuln/detail/CVE-2026-99542) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99544](https://nvd.nist.gov/vuln/detail/CVE-2026-99544) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99546](https://nvd.nist.gov/vuln/detail/CVE-2026-99546) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99549](https://nvd.nist.gov/vuln/detail/CVE-2026-99549) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99554](https://nvd.nist.gov/vuln/detail/CVE-2026-99554) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99556](https://nvd.nist.gov/vuln/detail/CVE-2026-99556) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99573](https://nvd.nist.gov/vuln/detail/CVE-2026-99573) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99574](https://nvd.nist.gov/vuln/detail/CVE-2026-99574) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99575](https://nvd.nist.gov/vuln/detail/CVE-2026-99575) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99577](https://nvd.nist.gov/vuln/detail/CVE-2026-99577) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99578](https://nvd.nist.gov/vuln/detail/CVE-2026-99578) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99580](https://nvd.nist.gov/vuln/detail/CVE-2026-99580) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99582](https://nvd.nist.gov/vuln/detail/CVE-2026-99582) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99583](https://nvd.nist.gov/vuln/detail/CVE-2026-99583) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99586](https://nvd.nist.gov/vuln/detail/CVE-2026-99586) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99590](https://nvd.nist.gov/vuln/detail/CVE-2026-99590) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99591](https://nvd.nist.gov/vuln/detail/CVE-2026-99591) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99592](https://nvd.nist.gov/vuln/detail/CVE-2026-99592) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99599](https://nvd.nist.gov/vuln/detail/CVE-2026-99599) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99601](https://nvd.nist.gov/vuln/detail/CVE-2026-99601) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99602](https://nvd.nist.gov/vuln/detail/CVE-2026-99602) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99657](https://nvd.nist.gov/vuln/detail/CVE-2026-99657) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99659](https://nvd.nist.gov/vuln/detail/CVE-2026-99659) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99661](https://nvd.nist.gov/vuln/detail/CVE-2026-99661) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99667](https://nvd.nist.gov/vuln/detail/CVE-2026-99667) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99668](https://nvd.nist.gov/vuln/detail/CVE-2026-99668) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99672](https://nvd.nist.gov/vuln/detail/CVE-2026-99672) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99675](https://nvd.nist.gov/vuln/detail/CVE-2026-99675) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99676](https://nvd.nist.gov/vuln/detail/CVE-2026-99676) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99677](https://nvd.nist.gov/vuln/detail/CVE-2026-99677) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99678](https://nvd.nist.gov/vuln/detail/CVE-2026-99678) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99679](https://nvd.nist.gov/vuln/detail/CVE-2026-99679) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99688](https://nvd.nist.gov/vuln/detail/CVE-2026-99688) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99690](https://nvd.nist.gov/vuln/detail/CVE-2026-99690) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99697](https://nvd.nist.gov/vuln/detail/CVE-2026-99697) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99706](https://nvd.nist.gov/vuln/detail/CVE-2026-99706) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99707](https://nvd.nist.gov/vuln/detail/CVE-2026-99707) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99709](https://nvd.nist.gov/vuln/detail/CVE-2026-99709) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99710](https://nvd.nist.gov/vuln/detail/CVE-2026-99710) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99722](https://nvd.nist.gov/vuln/detail/CVE-2026-99722) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99725](https://nvd.nist.gov/vuln/detail/CVE-2026-99725) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99730](https://nvd.nist.gov/vuln/detail/CVE-2026-99730) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99735](https://nvd.nist.gov/vuln/detail/CVE-2026-99735) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99744](https://nvd.nist.gov/vuln/detail/CVE-2026-99744) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99753](https://nvd.nist.gov/vuln/detail/CVE-2026-99753) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99754](https://nvd.nist.gov/vuln/detail/CVE-2026-99754) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99755](https://nvd.nist.gov/vuln/detail/CVE-2026-99755) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99758](https://nvd.nist.gov/vuln/detail/CVE-2026-99758) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99760](https://nvd.nist.gov/vuln/detail/CVE-2026-99760) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99761](https://nvd.nist.gov/vuln/detail/CVE-2026-99761) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99762](https://nvd.nist.gov/vuln/detail/CVE-2026-99762) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99767](https://nvd.nist.gov/vuln/detail/CVE-2026-99767) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99773](https://nvd.nist.gov/vuln/detail/CVE-2026-99773) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99775](https://nvd.nist.gov/vuln/detail/CVE-2026-99775) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99784](https://nvd.nist.gov/vuln/detail/CVE-2026-99784) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99792](https://nvd.nist.gov/vuln/detail/CVE-2026-99792) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99794](https://nvd.nist.gov/vuln/detail/CVE-2026-99794) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99798](https://nvd.nist.gov/vuln/detail/CVE-2026-99798) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99800](https://nvd.nist.gov/vuln/detail/CVE-2026-99800) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99804](https://nvd.nist.gov/vuln/detail/CVE-2026-99804) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100074](https://nvd.nist.gov/vuln/detail/CVE-2026-100074) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100081](https://nvd.nist.gov/vuln/detail/CVE-2026-100081) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [KSV-0021](https://avd.aquasec.com/misconfig/ksv-0021) | by design, generated charts run in group 0 so b19 images start under any uid |
| [KSV-0116](https://avd.aquasec.com/misconfig/ksv-0116) | by design, generated charts run in group 0 so b19 images start under any uid |

<!-- textlint-enable -->
