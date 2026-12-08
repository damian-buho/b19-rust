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
| [CVE-2026-72198](https://nvd.nist.gov/vuln/detail/CVE-2026-72198) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-74578](https://nvd.nist.gov/vuln/detail/CVE-2026-74578) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-89805](https://nvd.nist.gov/vuln/detail/CVE-2026-89805) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98376](https://nvd.nist.gov/vuln/detail/CVE-2026-98376) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98420](https://nvd.nist.gov/vuln/detail/CVE-2026-98420) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98869](https://nvd.nist.gov/vuln/detail/CVE-2026-98869) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-98890](https://nvd.nist.gov/vuln/detail/CVE-2026-98890) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99239](https://nvd.nist.gov/vuln/detail/CVE-2026-99239) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99260](https://nvd.nist.gov/vuln/detail/CVE-2026-99260) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99270](https://nvd.nist.gov/vuln/detail/CVE-2026-99270) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99272](https://nvd.nist.gov/vuln/detail/CVE-2026-99272) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99274](https://nvd.nist.gov/vuln/detail/CVE-2026-99274) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99275](https://nvd.nist.gov/vuln/detail/CVE-2026-99275) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99282](https://nvd.nist.gov/vuln/detail/CVE-2026-99282) | unfixable kernel headers in linux-libc-dev (no fix published) |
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
| [CVE-2026-99806](https://nvd.nist.gov/vuln/detail/CVE-2026-99806) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99807](https://nvd.nist.gov/vuln/detail/CVE-2026-99807) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99812](https://nvd.nist.gov/vuln/detail/CVE-2026-99812) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99813](https://nvd.nist.gov/vuln/detail/CVE-2026-99813) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99814](https://nvd.nist.gov/vuln/detail/CVE-2026-99814) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99815](https://nvd.nist.gov/vuln/detail/CVE-2026-99815) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99816](https://nvd.nist.gov/vuln/detail/CVE-2026-99816) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99819](https://nvd.nist.gov/vuln/detail/CVE-2026-99819) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99820](https://nvd.nist.gov/vuln/detail/CVE-2026-99820) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99821](https://nvd.nist.gov/vuln/detail/CVE-2026-99821) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99822](https://nvd.nist.gov/vuln/detail/CVE-2026-99822) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99835](https://nvd.nist.gov/vuln/detail/CVE-2026-99835) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99851](https://nvd.nist.gov/vuln/detail/CVE-2026-99851) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99852](https://nvd.nist.gov/vuln/detail/CVE-2026-99852) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99854](https://nvd.nist.gov/vuln/detail/CVE-2026-99854) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99857](https://nvd.nist.gov/vuln/detail/CVE-2026-99857) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99858](https://nvd.nist.gov/vuln/detail/CVE-2026-99858) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99860](https://nvd.nist.gov/vuln/detail/CVE-2026-99860) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99861](https://nvd.nist.gov/vuln/detail/CVE-2026-99861) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99862](https://nvd.nist.gov/vuln/detail/CVE-2026-99862) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99863](https://nvd.nist.gov/vuln/detail/CVE-2026-99863) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99889](https://nvd.nist.gov/vuln/detail/CVE-2026-99889) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99890](https://nvd.nist.gov/vuln/detail/CVE-2026-99890) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99891](https://nvd.nist.gov/vuln/detail/CVE-2026-99891) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99894](https://nvd.nist.gov/vuln/detail/CVE-2026-99894) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99895](https://nvd.nist.gov/vuln/detail/CVE-2026-99895) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99896](https://nvd.nist.gov/vuln/detail/CVE-2026-99896) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99901](https://nvd.nist.gov/vuln/detail/CVE-2026-99901) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99902](https://nvd.nist.gov/vuln/detail/CVE-2026-99902) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99904](https://nvd.nist.gov/vuln/detail/CVE-2026-99904) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99906](https://nvd.nist.gov/vuln/detail/CVE-2026-99906) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99915](https://nvd.nist.gov/vuln/detail/CVE-2026-99915) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99943](https://nvd.nist.gov/vuln/detail/CVE-2026-99943) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99950](https://nvd.nist.gov/vuln/detail/CVE-2026-99950) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99957](https://nvd.nist.gov/vuln/detail/CVE-2026-99957) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99979](https://nvd.nist.gov/vuln/detail/CVE-2026-99979) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99982](https://nvd.nist.gov/vuln/detail/CVE-2026-99982) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-99990](https://nvd.nist.gov/vuln/detail/CVE-2026-99990) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100016](https://nvd.nist.gov/vuln/detail/CVE-2026-100016) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100017](https://nvd.nist.gov/vuln/detail/CVE-2026-100017) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100024](https://nvd.nist.gov/vuln/detail/CVE-2026-100024) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100026](https://nvd.nist.gov/vuln/detail/CVE-2026-100026) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100027](https://nvd.nist.gov/vuln/detail/CVE-2026-100027) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100032](https://nvd.nist.gov/vuln/detail/CVE-2026-100032) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100033](https://nvd.nist.gov/vuln/detail/CVE-2026-100033) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100034](https://nvd.nist.gov/vuln/detail/CVE-2026-100034) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100038](https://nvd.nist.gov/vuln/detail/CVE-2026-100038) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100039](https://nvd.nist.gov/vuln/detail/CVE-2026-100039) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100050](https://nvd.nist.gov/vuln/detail/CVE-2026-100050) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100051](https://nvd.nist.gov/vuln/detail/CVE-2026-100051) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100053](https://nvd.nist.gov/vuln/detail/CVE-2026-100053) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100055](https://nvd.nist.gov/vuln/detail/CVE-2026-100055) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100081](https://nvd.nist.gov/vuln/detail/CVE-2026-100081) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100090](https://nvd.nist.gov/vuln/detail/CVE-2026-100090) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100091](https://nvd.nist.gov/vuln/detail/CVE-2026-100091) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100095](https://nvd.nist.gov/vuln/detail/CVE-2026-100095) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100098](https://nvd.nist.gov/vuln/detail/CVE-2026-100098) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-100100](https://nvd.nist.gov/vuln/detail/CVE-2026-100100) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138813](https://nvd.nist.gov/vuln/detail/CVE-2026-138813) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138814](https://nvd.nist.gov/vuln/detail/CVE-2026-138814) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138816](https://nvd.nist.gov/vuln/detail/CVE-2026-138816) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138843](https://nvd.nist.gov/vuln/detail/CVE-2026-138843) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138866](https://nvd.nist.gov/vuln/detail/CVE-2026-138866) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138870](https://nvd.nist.gov/vuln/detail/CVE-2026-138870) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138875](https://nvd.nist.gov/vuln/detail/CVE-2026-138875) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138881](https://nvd.nist.gov/vuln/detail/CVE-2026-138881) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138885](https://nvd.nist.gov/vuln/detail/CVE-2026-138885) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138887](https://nvd.nist.gov/vuln/detail/CVE-2026-138887) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138889](https://nvd.nist.gov/vuln/detail/CVE-2026-138889) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138895](https://nvd.nist.gov/vuln/detail/CVE-2026-138895) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138901](https://nvd.nist.gov/vuln/detail/CVE-2026-138901) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138907](https://nvd.nist.gov/vuln/detail/CVE-2026-138907) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138914](https://nvd.nist.gov/vuln/detail/CVE-2026-138914) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138921](https://nvd.nist.gov/vuln/detail/CVE-2026-138921) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138922](https://nvd.nist.gov/vuln/detail/CVE-2026-138922) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138928](https://nvd.nist.gov/vuln/detail/CVE-2026-138928) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138932](https://nvd.nist.gov/vuln/detail/CVE-2026-138932) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138941](https://nvd.nist.gov/vuln/detail/CVE-2026-138941) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138947](https://nvd.nist.gov/vuln/detail/CVE-2026-138947) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138970](https://nvd.nist.gov/vuln/detail/CVE-2026-138970) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138977](https://nvd.nist.gov/vuln/detail/CVE-2026-138977) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-138987](https://nvd.nist.gov/vuln/detail/CVE-2026-138987) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139007](https://nvd.nist.gov/vuln/detail/CVE-2026-139007) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139020](https://nvd.nist.gov/vuln/detail/CVE-2026-139020) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139041](https://nvd.nist.gov/vuln/detail/CVE-2026-139041) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139042](https://nvd.nist.gov/vuln/detail/CVE-2026-139042) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139044](https://nvd.nist.gov/vuln/detail/CVE-2026-139044) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139046](https://nvd.nist.gov/vuln/detail/CVE-2026-139046) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139061](https://nvd.nist.gov/vuln/detail/CVE-2026-139061) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139065](https://nvd.nist.gov/vuln/detail/CVE-2026-139065) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139075](https://nvd.nist.gov/vuln/detail/CVE-2026-139075) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139076](https://nvd.nist.gov/vuln/detail/CVE-2026-139076) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139077](https://nvd.nist.gov/vuln/detail/CVE-2026-139077) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139080](https://nvd.nist.gov/vuln/detail/CVE-2026-139080) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139082](https://nvd.nist.gov/vuln/detail/CVE-2026-139082) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139085](https://nvd.nist.gov/vuln/detail/CVE-2026-139085) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139089](https://nvd.nist.gov/vuln/detail/CVE-2026-139089) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139096](https://nvd.nist.gov/vuln/detail/CVE-2026-139096) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139098](https://nvd.nist.gov/vuln/detail/CVE-2026-139098) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139099](https://nvd.nist.gov/vuln/detail/CVE-2026-139099) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139100](https://nvd.nist.gov/vuln/detail/CVE-2026-139100) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139101](https://nvd.nist.gov/vuln/detail/CVE-2026-139101) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139102](https://nvd.nist.gov/vuln/detail/CVE-2026-139102) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139103](https://nvd.nist.gov/vuln/detail/CVE-2026-139103) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139104](https://nvd.nist.gov/vuln/detail/CVE-2026-139104) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139112](https://nvd.nist.gov/vuln/detail/CVE-2026-139112) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139113](https://nvd.nist.gov/vuln/detail/CVE-2026-139113) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139114](https://nvd.nist.gov/vuln/detail/CVE-2026-139114) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139115](https://nvd.nist.gov/vuln/detail/CVE-2026-139115) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139116](https://nvd.nist.gov/vuln/detail/CVE-2026-139116) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139117](https://nvd.nist.gov/vuln/detail/CVE-2026-139117) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139124](https://nvd.nist.gov/vuln/detail/CVE-2026-139124) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139131](https://nvd.nist.gov/vuln/detail/CVE-2026-139131) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139145](https://nvd.nist.gov/vuln/detail/CVE-2026-139145) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139149](https://nvd.nist.gov/vuln/detail/CVE-2026-139149) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139150](https://nvd.nist.gov/vuln/detail/CVE-2026-139150) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139151](https://nvd.nist.gov/vuln/detail/CVE-2026-139151) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139159](https://nvd.nist.gov/vuln/detail/CVE-2026-139159) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139165](https://nvd.nist.gov/vuln/detail/CVE-2026-139165) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139167](https://nvd.nist.gov/vuln/detail/CVE-2026-139167) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139168](https://nvd.nist.gov/vuln/detail/CVE-2026-139168) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139176](https://nvd.nist.gov/vuln/detail/CVE-2026-139176) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139179](https://nvd.nist.gov/vuln/detail/CVE-2026-139179) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139186](https://nvd.nist.gov/vuln/detail/CVE-2026-139186) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139189](https://nvd.nist.gov/vuln/detail/CVE-2026-139189) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139195](https://nvd.nist.gov/vuln/detail/CVE-2026-139195) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139204](https://nvd.nist.gov/vuln/detail/CVE-2026-139204) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139214](https://nvd.nist.gov/vuln/detail/CVE-2026-139214) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139219](https://nvd.nist.gov/vuln/detail/CVE-2026-139219) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139230](https://nvd.nist.gov/vuln/detail/CVE-2026-139230) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139235](https://nvd.nist.gov/vuln/detail/CVE-2026-139235) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139242](https://nvd.nist.gov/vuln/detail/CVE-2026-139242) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139244](https://nvd.nist.gov/vuln/detail/CVE-2026-139244) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139254](https://nvd.nist.gov/vuln/detail/CVE-2026-139254) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139267](https://nvd.nist.gov/vuln/detail/CVE-2026-139267) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139268](https://nvd.nist.gov/vuln/detail/CVE-2026-139268) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139273](https://nvd.nist.gov/vuln/detail/CVE-2026-139273) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139282](https://nvd.nist.gov/vuln/detail/CVE-2026-139282) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139288](https://nvd.nist.gov/vuln/detail/CVE-2026-139288) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139291](https://nvd.nist.gov/vuln/detail/CVE-2026-139291) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139292](https://nvd.nist.gov/vuln/detail/CVE-2026-139292) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139293](https://nvd.nist.gov/vuln/detail/CVE-2026-139293) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139294](https://nvd.nist.gov/vuln/detail/CVE-2026-139294) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139296](https://nvd.nist.gov/vuln/detail/CVE-2026-139296) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139300](https://nvd.nist.gov/vuln/detail/CVE-2026-139300) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139302](https://nvd.nist.gov/vuln/detail/CVE-2026-139302) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139303](https://nvd.nist.gov/vuln/detail/CVE-2026-139303) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139304](https://nvd.nist.gov/vuln/detail/CVE-2026-139304) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139305](https://nvd.nist.gov/vuln/detail/CVE-2026-139305) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139306](https://nvd.nist.gov/vuln/detail/CVE-2026-139306) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139307](https://nvd.nist.gov/vuln/detail/CVE-2026-139307) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139308](https://nvd.nist.gov/vuln/detail/CVE-2026-139308) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139310](https://nvd.nist.gov/vuln/detail/CVE-2026-139310) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139313](https://nvd.nist.gov/vuln/detail/CVE-2026-139313) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139315](https://nvd.nist.gov/vuln/detail/CVE-2026-139315) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139316](https://nvd.nist.gov/vuln/detail/CVE-2026-139316) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139320](https://nvd.nist.gov/vuln/detail/CVE-2026-139320) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139325](https://nvd.nist.gov/vuln/detail/CVE-2026-139325) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139326](https://nvd.nist.gov/vuln/detail/CVE-2026-139326) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139348](https://nvd.nist.gov/vuln/detail/CVE-2026-139348) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139355](https://nvd.nist.gov/vuln/detail/CVE-2026-139355) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139357](https://nvd.nist.gov/vuln/detail/CVE-2026-139357) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139358](https://nvd.nist.gov/vuln/detail/CVE-2026-139358) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139359](https://nvd.nist.gov/vuln/detail/CVE-2026-139359) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139361](https://nvd.nist.gov/vuln/detail/CVE-2026-139361) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139365](https://nvd.nist.gov/vuln/detail/CVE-2026-139365) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139368](https://nvd.nist.gov/vuln/detail/CVE-2026-139368) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139371](https://nvd.nist.gov/vuln/detail/CVE-2026-139371) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139374](https://nvd.nist.gov/vuln/detail/CVE-2026-139374) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139377](https://nvd.nist.gov/vuln/detail/CVE-2026-139377) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139381](https://nvd.nist.gov/vuln/detail/CVE-2026-139381) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139384](https://nvd.nist.gov/vuln/detail/CVE-2026-139384) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139386](https://nvd.nist.gov/vuln/detail/CVE-2026-139386) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139389](https://nvd.nist.gov/vuln/detail/CVE-2026-139389) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139400](https://nvd.nist.gov/vuln/detail/CVE-2026-139400) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139415](https://nvd.nist.gov/vuln/detail/CVE-2026-139415) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139416](https://nvd.nist.gov/vuln/detail/CVE-2026-139416) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139422](https://nvd.nist.gov/vuln/detail/CVE-2026-139422) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139424](https://nvd.nist.gov/vuln/detail/CVE-2026-139424) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139426](https://nvd.nist.gov/vuln/detail/CVE-2026-139426) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139449](https://nvd.nist.gov/vuln/detail/CVE-2026-139449) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139470](https://nvd.nist.gov/vuln/detail/CVE-2026-139470) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139472](https://nvd.nist.gov/vuln/detail/CVE-2026-139472) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139473](https://nvd.nist.gov/vuln/detail/CVE-2026-139473) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139483](https://nvd.nist.gov/vuln/detail/CVE-2026-139483) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139489](https://nvd.nist.gov/vuln/detail/CVE-2026-139489) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139493](https://nvd.nist.gov/vuln/detail/CVE-2026-139493) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139499](https://nvd.nist.gov/vuln/detail/CVE-2026-139499) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139502](https://nvd.nist.gov/vuln/detail/CVE-2026-139502) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139506](https://nvd.nist.gov/vuln/detail/CVE-2026-139506) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139521](https://nvd.nist.gov/vuln/detail/CVE-2026-139521) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139540](https://nvd.nist.gov/vuln/detail/CVE-2026-139540) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139559](https://nvd.nist.gov/vuln/detail/CVE-2026-139559) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139565](https://nvd.nist.gov/vuln/detail/CVE-2026-139565) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139573](https://nvd.nist.gov/vuln/detail/CVE-2026-139573) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139574](https://nvd.nist.gov/vuln/detail/CVE-2026-139574) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139577](https://nvd.nist.gov/vuln/detail/CVE-2026-139577) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139579](https://nvd.nist.gov/vuln/detail/CVE-2026-139579) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139581](https://nvd.nist.gov/vuln/detail/CVE-2026-139581) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139584](https://nvd.nist.gov/vuln/detail/CVE-2026-139584) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139585](https://nvd.nist.gov/vuln/detail/CVE-2026-139585) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139586](https://nvd.nist.gov/vuln/detail/CVE-2026-139586) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139590](https://nvd.nist.gov/vuln/detail/CVE-2026-139590) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139604](https://nvd.nist.gov/vuln/detail/CVE-2026-139604) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139621](https://nvd.nist.gov/vuln/detail/CVE-2026-139621) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139622](https://nvd.nist.gov/vuln/detail/CVE-2026-139622) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139623](https://nvd.nist.gov/vuln/detail/CVE-2026-139623) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139628](https://nvd.nist.gov/vuln/detail/CVE-2026-139628) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139629](https://nvd.nist.gov/vuln/detail/CVE-2026-139629) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139636](https://nvd.nist.gov/vuln/detail/CVE-2026-139636) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139642](https://nvd.nist.gov/vuln/detail/CVE-2026-139642) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139643](https://nvd.nist.gov/vuln/detail/CVE-2026-139643) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139649](https://nvd.nist.gov/vuln/detail/CVE-2026-139649) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139651](https://nvd.nist.gov/vuln/detail/CVE-2026-139651) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139653](https://nvd.nist.gov/vuln/detail/CVE-2026-139653) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139661](https://nvd.nist.gov/vuln/detail/CVE-2026-139661) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139673](https://nvd.nist.gov/vuln/detail/CVE-2026-139673) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139674](https://nvd.nist.gov/vuln/detail/CVE-2026-139674) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139700](https://nvd.nist.gov/vuln/detail/CVE-2026-139700) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139703](https://nvd.nist.gov/vuln/detail/CVE-2026-139703) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139710](https://nvd.nist.gov/vuln/detail/CVE-2026-139710) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139715](https://nvd.nist.gov/vuln/detail/CVE-2026-139715) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139716](https://nvd.nist.gov/vuln/detail/CVE-2026-139716) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139718](https://nvd.nist.gov/vuln/detail/CVE-2026-139718) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139724](https://nvd.nist.gov/vuln/detail/CVE-2026-139724) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139728](https://nvd.nist.gov/vuln/detail/CVE-2026-139728) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139739](https://nvd.nist.gov/vuln/detail/CVE-2026-139739) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139742](https://nvd.nist.gov/vuln/detail/CVE-2026-139742) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139769](https://nvd.nist.gov/vuln/detail/CVE-2026-139769) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139770](https://nvd.nist.gov/vuln/detail/CVE-2026-139770) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139774](https://nvd.nist.gov/vuln/detail/CVE-2026-139774) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139775](https://nvd.nist.gov/vuln/detail/CVE-2026-139775) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139782](https://nvd.nist.gov/vuln/detail/CVE-2026-139782) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139786](https://nvd.nist.gov/vuln/detail/CVE-2026-139786) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139788](https://nvd.nist.gov/vuln/detail/CVE-2026-139788) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139792](https://nvd.nist.gov/vuln/detail/CVE-2026-139792) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139795](https://nvd.nist.gov/vuln/detail/CVE-2026-139795) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139799](https://nvd.nist.gov/vuln/detail/CVE-2026-139799) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-139801](https://nvd.nist.gov/vuln/detail/CVE-2026-139801) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142790](https://nvd.nist.gov/vuln/detail/CVE-2026-142790) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142801](https://nvd.nist.gov/vuln/detail/CVE-2026-142801) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142808](https://nvd.nist.gov/vuln/detail/CVE-2026-142808) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142814](https://nvd.nist.gov/vuln/detail/CVE-2026-142814) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142815](https://nvd.nist.gov/vuln/detail/CVE-2026-142815) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142820](https://nvd.nist.gov/vuln/detail/CVE-2026-142820) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142844](https://nvd.nist.gov/vuln/detail/CVE-2026-142844) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142854](https://nvd.nist.gov/vuln/detail/CVE-2026-142854) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142870](https://nvd.nist.gov/vuln/detail/CVE-2026-142870) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142901](https://nvd.nist.gov/vuln/detail/CVE-2026-142901) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142907](https://nvd.nist.gov/vuln/detail/CVE-2026-142907) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142910](https://nvd.nist.gov/vuln/detail/CVE-2026-142910) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142913](https://nvd.nist.gov/vuln/detail/CVE-2026-142913) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142918](https://nvd.nist.gov/vuln/detail/CVE-2026-142918) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142924](https://nvd.nist.gov/vuln/detail/CVE-2026-142924) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142930](https://nvd.nist.gov/vuln/detail/CVE-2026-142930) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142965](https://nvd.nist.gov/vuln/detail/CVE-2026-142965) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-142967](https://nvd.nist.gov/vuln/detail/CVE-2026-142967) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143002](https://nvd.nist.gov/vuln/detail/CVE-2026-143002) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143009](https://nvd.nist.gov/vuln/detail/CVE-2026-143009) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143030](https://nvd.nist.gov/vuln/detail/CVE-2026-143030) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143033](https://nvd.nist.gov/vuln/detail/CVE-2026-143033) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143036](https://nvd.nist.gov/vuln/detail/CVE-2026-143036) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143041](https://nvd.nist.gov/vuln/detail/CVE-2026-143041) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143042](https://nvd.nist.gov/vuln/detail/CVE-2026-143042) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143044](https://nvd.nist.gov/vuln/detail/CVE-2026-143044) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143047](https://nvd.nist.gov/vuln/detail/CVE-2026-143047) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143060](https://nvd.nist.gov/vuln/detail/CVE-2026-143060) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143061](https://nvd.nist.gov/vuln/detail/CVE-2026-143061) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143062](https://nvd.nist.gov/vuln/detail/CVE-2026-143062) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143063](https://nvd.nist.gov/vuln/detail/CVE-2026-143063) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143066](https://nvd.nist.gov/vuln/detail/CVE-2026-143066) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143067](https://nvd.nist.gov/vuln/detail/CVE-2026-143067) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143068](https://nvd.nist.gov/vuln/detail/CVE-2026-143068) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143069](https://nvd.nist.gov/vuln/detail/CVE-2026-143069) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143070](https://nvd.nist.gov/vuln/detail/CVE-2026-143070) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143077](https://nvd.nist.gov/vuln/detail/CVE-2026-143077) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143082](https://nvd.nist.gov/vuln/detail/CVE-2026-143082) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143083](https://nvd.nist.gov/vuln/detail/CVE-2026-143083) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143089](https://nvd.nist.gov/vuln/detail/CVE-2026-143089) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143090](https://nvd.nist.gov/vuln/detail/CVE-2026-143090) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143093](https://nvd.nist.gov/vuln/detail/CVE-2026-143093) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143096](https://nvd.nist.gov/vuln/detail/CVE-2026-143096) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143099](https://nvd.nist.gov/vuln/detail/CVE-2026-143099) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143107](https://nvd.nist.gov/vuln/detail/CVE-2026-143107) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143108](https://nvd.nist.gov/vuln/detail/CVE-2026-143108) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143109](https://nvd.nist.gov/vuln/detail/CVE-2026-143109) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143112](https://nvd.nist.gov/vuln/detail/CVE-2026-143112) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143113](https://nvd.nist.gov/vuln/detail/CVE-2026-143113) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143122](https://nvd.nist.gov/vuln/detail/CVE-2026-143122) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143128](https://nvd.nist.gov/vuln/detail/CVE-2026-143128) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143136](https://nvd.nist.gov/vuln/detail/CVE-2026-143136) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143137](https://nvd.nist.gov/vuln/detail/CVE-2026-143137) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143138](https://nvd.nist.gov/vuln/detail/CVE-2026-143138) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143142](https://nvd.nist.gov/vuln/detail/CVE-2026-143142) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143147](https://nvd.nist.gov/vuln/detail/CVE-2026-143147) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143148](https://nvd.nist.gov/vuln/detail/CVE-2026-143148) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143149](https://nvd.nist.gov/vuln/detail/CVE-2026-143149) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143150](https://nvd.nist.gov/vuln/detail/CVE-2026-143150) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143151](https://nvd.nist.gov/vuln/detail/CVE-2026-143151) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143152](https://nvd.nist.gov/vuln/detail/CVE-2026-143152) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143158](https://nvd.nist.gov/vuln/detail/CVE-2026-143158) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143159](https://nvd.nist.gov/vuln/detail/CVE-2026-143159) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143160](https://nvd.nist.gov/vuln/detail/CVE-2026-143160) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143161](https://nvd.nist.gov/vuln/detail/CVE-2026-143161) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143165](https://nvd.nist.gov/vuln/detail/CVE-2026-143165) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143173](https://nvd.nist.gov/vuln/detail/CVE-2026-143173) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143188](https://nvd.nist.gov/vuln/detail/CVE-2026-143188) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143197](https://nvd.nist.gov/vuln/detail/CVE-2026-143197) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143198](https://nvd.nist.gov/vuln/detail/CVE-2026-143198) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143201](https://nvd.nist.gov/vuln/detail/CVE-2026-143201) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143202](https://nvd.nist.gov/vuln/detail/CVE-2026-143202) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143203](https://nvd.nist.gov/vuln/detail/CVE-2026-143203) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143205](https://nvd.nist.gov/vuln/detail/CVE-2026-143205) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143207](https://nvd.nist.gov/vuln/detail/CVE-2026-143207) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143210](https://nvd.nist.gov/vuln/detail/CVE-2026-143210) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143216](https://nvd.nist.gov/vuln/detail/CVE-2026-143216) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143217](https://nvd.nist.gov/vuln/detail/CVE-2026-143217) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143219](https://nvd.nist.gov/vuln/detail/CVE-2026-143219) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143222](https://nvd.nist.gov/vuln/detail/CVE-2026-143222) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143226](https://nvd.nist.gov/vuln/detail/CVE-2026-143226) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143228](https://nvd.nist.gov/vuln/detail/CVE-2026-143228) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143229](https://nvd.nist.gov/vuln/detail/CVE-2026-143229) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143232](https://nvd.nist.gov/vuln/detail/CVE-2026-143232) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143234](https://nvd.nist.gov/vuln/detail/CVE-2026-143234) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143235](https://nvd.nist.gov/vuln/detail/CVE-2026-143235) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143240](https://nvd.nist.gov/vuln/detail/CVE-2026-143240) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143242](https://nvd.nist.gov/vuln/detail/CVE-2026-143242) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143253](https://nvd.nist.gov/vuln/detail/CVE-2026-143253) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143254](https://nvd.nist.gov/vuln/detail/CVE-2026-143254) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143256](https://nvd.nist.gov/vuln/detail/CVE-2026-143256) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143262](https://nvd.nist.gov/vuln/detail/CVE-2026-143262) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143267](https://nvd.nist.gov/vuln/detail/CVE-2026-143267) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143270](https://nvd.nist.gov/vuln/detail/CVE-2026-143270) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143272](https://nvd.nist.gov/vuln/detail/CVE-2026-143272) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143273](https://nvd.nist.gov/vuln/detail/CVE-2026-143273) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143276](https://nvd.nist.gov/vuln/detail/CVE-2026-143276) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143277](https://nvd.nist.gov/vuln/detail/CVE-2026-143277) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143284](https://nvd.nist.gov/vuln/detail/CVE-2026-143284) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143285](https://nvd.nist.gov/vuln/detail/CVE-2026-143285) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143287](https://nvd.nist.gov/vuln/detail/CVE-2026-143287) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143290](https://nvd.nist.gov/vuln/detail/CVE-2026-143290) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143292](https://nvd.nist.gov/vuln/detail/CVE-2026-143292) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143298](https://nvd.nist.gov/vuln/detail/CVE-2026-143298) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143300](https://nvd.nist.gov/vuln/detail/CVE-2026-143300) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143302](https://nvd.nist.gov/vuln/detail/CVE-2026-143302) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143306](https://nvd.nist.gov/vuln/detail/CVE-2026-143306) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143309](https://nvd.nist.gov/vuln/detail/CVE-2026-143309) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143311](https://nvd.nist.gov/vuln/detail/CVE-2026-143311) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143314](https://nvd.nist.gov/vuln/detail/CVE-2026-143314) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143315](https://nvd.nist.gov/vuln/detail/CVE-2026-143315) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143332](https://nvd.nist.gov/vuln/detail/CVE-2026-143332) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143344](https://nvd.nist.gov/vuln/detail/CVE-2026-143344) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143345](https://nvd.nist.gov/vuln/detail/CVE-2026-143345) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143346](https://nvd.nist.gov/vuln/detail/CVE-2026-143346) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143354](https://nvd.nist.gov/vuln/detail/CVE-2026-143354) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143355](https://nvd.nist.gov/vuln/detail/CVE-2026-143355) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143356](https://nvd.nist.gov/vuln/detail/CVE-2026-143356) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143359](https://nvd.nist.gov/vuln/detail/CVE-2026-143359) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143363](https://nvd.nist.gov/vuln/detail/CVE-2026-143363) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143365](https://nvd.nist.gov/vuln/detail/CVE-2026-143365) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143382](https://nvd.nist.gov/vuln/detail/CVE-2026-143382) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143399](https://nvd.nist.gov/vuln/detail/CVE-2026-143399) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [CVE-2026-143400](https://nvd.nist.gov/vuln/detail/CVE-2026-143400) | unfixable kernel headers in linux-libc-dev (no fix published) |
| [KSV-0021](https://avd.aquasec.com/misconfig/ksv-0021) | by design, generated charts run in group 0 so b19 images start under any uid |
| [KSV-0116](https://avd.aquasec.com/misconfig/ksv-0116) | by design, generated charts run in group 0 so b19 images start under any uid |

<!-- textlint-enable -->
