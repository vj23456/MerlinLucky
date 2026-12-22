<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<meta http-equiv="X-UA-Compatible" content="IE=Edge"/>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<meta HTTP-EQUIV="Pragma" CONTENT="no-cache"/>
<meta HTTP-EQUIV="Expires" CONTENT="-1"/>
<link rel="shortcut icon" href="images/favicon.png"/>
<link rel="icon" href="images/favicon.png"/>
<title>软件中心 - Lucky</title>
<link rel="stylesheet" type="text/css" href="index_style.css" />
<link rel="stylesheet" type="text/css" href="form_style.css" />
<link rel="stylesheet" type="text/css" href="usp_style.css" />
<link rel="stylesheet" type="text/css" href="css/element.css" />
<link rel="stylesheet" type="text/css" href="/res/softcenter.css" />
<script type="text/javascript" src="/js/jquery.js"></script>
<script type="text/javascript" src="/state.js"></script>
<script type="text/javascript" src="/general.js"></script>
<script type="text/javascript" src="/popup.js"></script>
<script type="text/javascript" src="/validator.js"></script>
<script type="text/javascript" src="/res/softcenter.js"></script>
<script type="text/javascript" src="/help.js"></script>
<style type="text/css">
/* ==================== Theme Variables (Aligned with Module_tailscale.asp) ==================== */
#app {
	--ls-radius: 8px;
	--ls-radius-sm: 5px;
	--ls-radius-pill: 999px;
	--ls-panel-bg: transparent;
	--ls-accent: #4cb5ff;
	--ls-accent-strong: #1b6f8a;
	--ls-accent-secondary: #4cb5ff;
	--ls-accent-soft: rgba(37, 128, 232, 0.18);
	--ls-accent-border: rgba(76, 181, 255, 0.45);
	--ls-link: #86d0ff;
	--ls-btn-bg: #1b6f8a;
	--ls-btn-border: #2992b3;
	--ls-btn-hover: #2383a1;
	--ls-btn-text: #ffffff;
	--ls-surface: rgba(0, 0, 0, 0.22);
	--ls-surface-alt: rgba(0, 0, 0, 0.28);
	--ls-border: rgba(255, 255, 255, 0.14);
	--ls-text: #f0f4f8;
	--ls-muted: #c5d3da;
	--ls-subtext: #b7c6cf;
	--ls-input-bg: rgba(15, 22, 26, 0.68);
	--ls-input-border: rgba(255, 255, 255, 0.2);
	--ls-input-text: #f8fafc;
	--ls-ok: #77e7a9;
	--ls-ok-soft: rgba(34, 197, 94, 0.16);
	--ls-warn: #ffd38a;
	--ls-warn-soft: rgba(240, 173, 78, 0.15);
	--ls-err: #ef4444;
	--ls-err-soft: rgba(239, 68, 68, 0.16);
	--ls-shadow: 0 2px 10px rgba(0, 0, 0, 0.18);
	--ls-tool-fill: #92d6ff;
	--ls-modal-bg: #263238;
	--ls-code-bg: #14191d;
	--ls-code-text: #d6e4ee;
	--ls-tool-ink: #0d2a3a;
	--ls-hero-bg: #20333f;
	--ls-halo: 77,189,255;
	--ls-switch-on: #1f8ab0;
	--ls-switch-track: #225c71;
	--ls-switch-edge: #63b4d4;
	--ls-switch-knob: #a8ddf6;
}

/* ROG Theme */
#app[skin="ROG"] {
	--ls-radius: 0px;
	--ls-radius-sm: 2px;
	--ls-radius-pill: 2px;
	--ls-panel-bg: rgba(18, 18, 22, 0.90);
	--ls-accent: #ff3535;
	--ls-accent-strong: #cf0a2c;
	--ls-accent-secondary: #00d68f;
	--ls-accent-soft: rgba(255, 53, 53, 0.12);
	--ls-accent-border: rgba(255, 53, 53, 0.48);
	--ls-link: #ff959f;
	--ls-btn-bg: #9e1b24;
	--ls-btn-border: #cf2a36;
	--ls-btn-hover: #b9202b;
	--ls-btn-text: #ffffff;
	--ls-switch-on: #cf0a2c;
	--ls-surface: rgba(255, 255, 255, 0.06);
	--ls-surface-alt: rgba(0, 0, 0, 0.36);
	--ls-border: rgba(255, 255, 255, 0.12);
	--ls-text: #f2f2f2;
	--ls-muted: #c1c1c9;
	--ls-subtext: #a1a2ae;
	--ls-input-bg: rgba(12, 12, 15, 0.85);
	--ls-input-border: rgba(255, 255, 255, 0.18);
	--ls-input-text: #ffffff;
	--ls-ok: #52dfae;
	--ls-ok-soft: rgba(0, 214, 143, 0.15);
	--ls-shadow: 0 2px 12px rgba(0, 0, 0, 0.35);
	--ls-tool-fill: #bd2335;
	--ls-modal-bg: #18181c;
	--ls-code-bg: #111114;
	--ls-code-text: #ebebeb;
	--ls-tool-ink: #fff;
	--ls-hero-bg: #19181e;
	--ls-halo: 255,62,78;
	--ls-switch-track: #592530;
	--ls-switch-edge: #b5505d;
	--ls-switch-knob: #ffbfc3;
}

/* TS 天选 / TX Theme */
#app[skin="TS"],
#app[skin="TX"] {
	--ls-radius: 4px;
	--ls-radius-sm: 3px;
	--ls-radius-pill: 999px;
	--ls-panel-bg: rgba(11, 17, 20, 0.91);
	--ls-accent: #2ed9c3;
	--ls-accent-strong: #158f80;
	--ls-accent-secondary: #27eed5;
	--ls-accent-soft: rgba(46, 217, 195, 0.14);
	--ls-accent-border: rgba(46, 217, 195, 0.45);
	--ls-link: #62e4d5;
	--ls-btn-bg: #158f80;
	--ls-btn-border: #2ed9c3;
	--ls-btn-hover: #1ba897;
	--ls-btn-text: #ffffff;
	--ls-switch-on: #2ed9c3;
	--ls-surface: rgba(0, 0, 0, 0.32);
	--ls-surface-alt: rgba(0, 0, 0, 0.44);
	--ls-border: rgba(46, 217, 195, 0.24);
	--ls-text: #eef6f7;
	--ls-muted: #b0c7ca;
	--ls-subtext: #9aafaf;
	--ls-input-bg: rgba(10, 14, 18, 0.82);
	--ls-input-border: rgba(46, 217, 195, 0.30);
	--ls-input-text: #f5fbfb;
	--ls-ok: #56e4b4;
	--ls-ok-soft: rgba(46, 217, 195, 0.16);
	--ls-shadow: 0 2px 12px rgba(0, 0, 0, 0.30);
	--ls-tool-fill: #5fe3ce;
	--ls-modal-bg: #131a20;
	--ls-code-bg: #0c1115;
	--ls-code-text: #e0f5f2;
	--ls-tool-ink: #092e2a;
	--ls-hero-bg: #0f2022;
	--ls-halo: 48,219,198;
	--ls-switch-track: #134e4a;
	--ls-switch-edge: #3c9488;
	--ls-switch-knob: #8feade;
}

/* TUF Theme */
#app[skin="TUF"] {
	--ls-radius: 0px;
	--ls-radius-sm: 2px;
	--ls-radius-pill: 2px;
	--ls-panel-bg: rgba(22, 22, 24, 0.92);
	--ls-accent: #ff9e1b;
	--ls-accent-strong: #d0982c;
	--ls-accent-secondary: #00d5ff;
	--ls-accent-soft: rgba(255, 158, 27, 0.14);
	--ls-accent-border: rgba(255, 158, 27, 0.50);
	--ls-link: #ffbf64;
	--ls-btn-bg: #a87616;
	--ls-btn-border: #ff9e1b;
	--ls-btn-hover: #be861b;
	--ls-btn-text: #ffffff;
	--ls-switch-on: #ff9e1b;
	--ls-surface: rgba(84, 86, 90, 0.22);
	--ls-surface-alt: rgba(28, 28, 29, 0.86);
	--ls-border: rgba(255, 255, 255, 0.12);
	--ls-text: #ebebeb;
	--ls-muted: #c6c6cb;
	--ls-subtext: #aaa9ad;
	--ls-input-bg: rgba(18, 18, 20, 0.90);
	--ls-input-border: rgba(255, 255, 255, 0.18);
	--ls-input-text: #ffffff;
	--ls-ok: #6edfc2;
	--ls-ok-soft: rgba(0, 213, 255, 0.14);
	--ls-shadow: 0 2px 12px rgba(0, 0, 0, 0.36);
	--ls-tool-fill: #ffc265;
	--ls-modal-bg: #1c1c1d;
	--ls-code-bg: #141416;
	--ls-code-text: #ebebeb;
	--ls-tool-ink: #271c0c;
	--ls-hero-bg: #1a1918;
	--ls-halo: 255,165,58;
	--ls-switch-track: #594121;
	--ls-switch-edge: #a88147;
	--ls-switch-knob: #ffd08a;
}

/* UI4 Light Theme */
#app.ls-ui-light {
	--ls-panel-bg: transparent;
	--ls-accent: #006ce1;
	--ls-accent-strong: #0058b8;
	--ls-accent-secondary: #006ce1;
	--ls-accent-soft: rgba(0, 108, 225, 0.10);
	--ls-accent-border: rgba(0, 108, 225, 0.36);
	--ls-link: #0757a6;
	--ls-btn-bg: #006ce1;
	--ls-btn-border: #0058b8;
	--ls-btn-hover: #0058b8;
	--ls-btn-text: #ffffff;
	--ls-switch-on: #006ce1;
	--ls-surface: rgba(255, 255, 255, 0.96);
	--ls-surface-alt: #f5f7fa;
	--ls-border: #dcdcdc;
	--ls-text: #1e293b;
	--ls-muted: #526273;
	--ls-subtext: #526273;
	--ls-input-bg: #ffffff;
	--ls-input-border: #cbd5e1;
	--ls-input-text: #0f172a;
	--ls-ok: #137344;
	--ls-ok-soft: rgba(22, 163, 74, 0.12);
	--ls-shadow: 0 2px 10px rgba(15, 23, 42, 0.06);
	--ls-tool-fill: #0062ca;
	--ls-modal-bg: #ffffff;
	--ls-code-bg: #f8fafc;
	--ls-code-text: #0f172a;
	--ls-tool-ink: #fff;
	--ls-hero-bg: #fbfdff;
	--ls-halo: 0,108,225;
	--ls-switch-track: #246aa6;
	--ls-switch-edge: #1261a5;
	--ls-switch-knob: #fff;
}

/* Outer FormTitle & page background per skin */
#app[skin="ROG"] { background-color: #0b070e; }
#app[skin="TUF"] { background-color: #0e0e10; }
#app[skin="TS"], #app[skin="TX"] { background-color: #060c10; }

#app[skin="ROG"] #FormTitle > tbody > tr > td,
#app[skin="ROG"] #FormTitle > tr > td {
	background: var(--ls-panel-bg) !important;
	border: 1px solid rgba(255, 255, 255, 0.08);
}
#app[skin="TUF"] #FormTitle > tbody > tr > td,
#app[skin="TUF"] #FormTitle > tr > td {
	background: var(--ls-panel-bg) !important;
	border: 1px solid rgba(255, 158, 27, 0.22);
}
#app[skin="TS"] #FormTitle > tbody > tr > td,
#app[skin="TS"] #FormTitle > tr > td,
#app[skin="TX"] #FormTitle > tbody > tr > td,
#app[skin="TX"] #FormTitle > tr > td {
	background: var(--ls-panel-bg) !important;
	border: 1px solid rgba(46, 217, 195, 0.24);
}

/* ==================== Scoped Base ==================== */
.ls-wrap,
.ls-wrap * {
	box-sizing: border-box;
}
.ls-wrap {
	padding: 14px 16px 18px;
	color: var(--ls-text);
	font-family: -apple-system, BlinkMacSystemFont, "Segoe UI", "PingFang SC", "Microsoft YaHei", sans-serif;
	font-size: 13px;
	line-height: 1.5;
	text-align: left;
}
.ls-wrap b, .ls-wrap strong {
	color: var(--ls-text);
	font-weight: 600;
}
.ls-wrap a {
	color: var(--ls-link);
	text-decoration: none;
}
.ls-wrap a:hover {
	text-decoration: underline;
}
.ls-wrap a.ls-btn:hover {
	text-decoration: none;
}
.ls-wrap code {
	color: var(--ls-accent);
	font: 12px Consolas, monospace;
}
.ls-wrap em {
	font-style: normal;
	color: var(--ls-accent);
}

.ls-hidden { display: none !important; }

/* ==================== Header ==================== */
.ls-header {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 12px;
	padding-bottom: 12px;
}
.ls-title-group {
	display: flex;
	flex-direction: column;
	align-items: flex-start;
	gap: 7px;
}
.ls-title {
	font-size: 19px;
	font-weight: 700;
	letter-spacing: 0.2px;
	line-height: 1.2;
	color: var(--ls-text);
}
.ls-meta-row {
	display: flex;
	align-items: center;
	flex-wrap: wrap;
	gap: 0;
}
.ls-meta-row .ls-badge {
	background: transparent !important;
	color: var(--ls-subtext) !important;
	border: none;
	border-radius: 0;
	padding: 0;
	font-size: 11.5px;
	font-weight: 500;
	line-height: 14px;
}
.ls-meta-row .ls-badge + .ls-badge {
	margin-left: 9px;
	padding-left: 9px;
	border-left: 1px solid var(--ls-border);
}
.ls-badge {
	display: inline-flex;
	align-items: center;
	padding: 2px 8px;
	border-radius: var(--ls-radius-pill);
	font-size: 11px;
	font-weight: 600;
	border: 1px solid var(--ls-accent-border);
	background: var(--ls-accent-soft) !important;
	color: var(--ls-accent) !important;
	white-space: nowrap;
}
.ls-badge-neutral {
	border-color: var(--ls-border);
	background: var(--ls-surface-alt) !important;
	color: var(--ls-muted) !important;
}
.ls-badge-link {
	color: var(--ls-link) !important;
	text-decoration: none;
}
.ls-meta-row .ls-badge-link {
	color: var(--ls-link) !important;
}
.ls-badge-link:hover { text-decoration: underline; }

/* ==================== Cards ==================== */
.ls-card {
	background: var(--ls-surface);
	border: 1px solid var(--ls-border);
	border-radius: var(--ls-radius);
	padding: 14px 16px;
	margin-bottom: 12px;
	box-shadow: var(--ls-shadow);
}

/* ROG corner brackets */
#app[skin="ROG"] .ls-card {
	background:
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right top no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) left bottom no-repeat,
		linear-gradient(to left, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		linear-gradient(to bottom, rgba(255,255,255,0.75), rgba(255,255,255,0.75)) right bottom no-repeat,
		var(--ls-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.08);
}
#app[skin="ROG"] .ls-card-hero {
	background:
		linear-gradient(to left, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right top no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) left bottom no-repeat,
		linear-gradient(to left, #ff3535, #ff3535) right bottom no-repeat,
		linear-gradient(to bottom, #ff3535, #ff3535) right bottom no-repeat,
		var(--ls-surface);
	background-size: 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 1px 7px, 7px 1px, 100% 100%;
	border-color: rgba(255, 53, 53, 0.24);
}
#app[skin="TUF"] .ls-card {
	background:
		linear-gradient(to left, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right top no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) left bottom no-repeat,
		linear-gradient(to left, #ff9e1b, #ff9e1b) right bottom no-repeat,
		linear-gradient(to bottom, #ff9e1b, #ff9e1b) right bottom no-repeat,
		var(--ls-surface);
	background-size: 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 1px 6px, 6px 1px, 100% 100%;
	border-color: rgba(255, 255, 255, 0.10);
}
#app[skin="TUF"] .ls-card-hero { border-color: rgba(255, 158, 27, 0.36); }
#app[skin="TS"] .ls-card-hero,
#app[skin="TX"] .ls-card-hero {
	border-color: rgba(46, 217, 195, 0.42);
	box-shadow: inset 0 2px 0 0 #2ed9c3, var(--ls-shadow);
}

.ls-tab-head {
	display: flex;
	align-items: center;
	justify-content: space-between;
	flex-wrap: wrap;
	gap: 6px 14px;
	border-bottom: 1px solid var(--ls-border);
	margin: -4px 0 11px;
}
.ls-tabs {
	display: flex;
	align-items: center;
	gap: 16px;
	max-width: 100%;
	flex-wrap: wrap;
}
.ls-tab {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 7px;
	padding: 6px 5px 11px;
	margin: 0 0 -1px;
	border: 0;
	border-bottom: 2px solid transparent;
	background: transparent;
	color: var(--ls-subtext) !important;
	font-family: inherit;
	font-size: 14px;
	font-weight: 600;
	line-height: 20px;
	white-space: nowrap;
	cursor: pointer;
	transition: color .15s ease, border-color .15s ease;
}
.ls-tab .ls-icon { width: 16px; height: 16px; }
.ls-tab:hover { color: var(--ls-text) !important; border-bottom-color: var(--ls-accent-border); }
.ls-tab[aria-selected="true"] {
	color: var(--ls-text) !important;
	border-bottom-color: var(--ls-accent);
	font-weight: 700;
}
.ls-tab[aria-selected="true"] .ls-icon { color: var(--ls-link); }
/* ==================== Status Hero ==================== */
.ls-card-hero {
	position: relative;
	isolation: isolate;
	padding: 17px 18px 14px;
}
.ls-card-hero:before {
	content: "";
	position: absolute;
	inset: 1px;
	z-index: -1;
	border-radius: inherit;
	pointer-events: none;
	background: radial-gradient(ellipse at 29% -14%, rgba(var(--ls-halo), .14), transparent 65%),
		linear-gradient(115deg, rgba(var(--ls-halo), .035), transparent 70%), var(--ls-hero-bg);
}
.ls-mesh {
	display: none;
	position: absolute;
	z-index: -1;
	top: 1px;
	left: 45%;
	width: 33%;
	height: 91px;
	pointer-events: none;
	color: var(--ls-accent);
	opacity: .8;
}
.ls-mesh-signal { opacity: 0; }
.ls-mesh-glow { opacity: .15; }
.ls-mesh-node { opacity: .55; }

@media (min-width: 760px) {
	.ls-card-hero.is-running .ls-mesh { display: block; }
}
@media (min-width: 760px) and (prefers-reduced-motion: no-preference) {
	.ls-mesh-glow {
		transform-origin: 125px 48px;
		animation: ls-hub-pulse 3.6s ease-in-out infinite;
	}
	.ls-mesh-orbit {
		transform-origin: 125px 48px;
		animation: ls-orbit-spin 26s linear infinite;
	}
	.ls-mesh-node { animation: ls-node-twinkle 3.4s ease-in-out infinite; }
	.ls-mesh-signal { animation: ls-flow-mid 5s linear infinite; }
	.ls-mesh-signal.f-a { animation-name: ls-flow-diag-a; animation-delay: -1.7s; }
	.ls-mesh-signal.f-b { animation-name: ls-flow-diag-b; animation-delay: -3.3s; }
}
@keyframes ls-hub-pulse {
	0%, 100% { opacity: .10; transform: scale(.85); }
	50% { opacity: .30; transform: scale(1.35); }
}
@keyframes ls-orbit-spin {
	to { transform: rotate(360deg); }
}
@keyframes ls-node-twinkle {
	0%, 100% { opacity: .35; }
	50% { opacity: .95; }
}
@keyframes ls-flow-mid {
	0% { opacity: 0; transform: translate(12px,46px); }
	10% { opacity: .9; }
	50% { opacity: 1; transform: translate(125px,48px); }
	90% { opacity: .9; }
	100% { opacity: 0; transform: translate(238px,50px); }
}
@keyframes ls-flow-diag-a {
	0% { opacity: 0; transform: translate(45px,18px); }
	10% { opacity: .9; }
	50% { opacity: 1; transform: translate(125px,48px); }
	90% { opacity: .9; }
	100% { opacity: 0; transform: translate(210px,76px); }
}
@keyframes ls-flow-diag-b {
	0% { opacity: 0; transform: translate(205px,22px); }
	10% { opacity: .9; }
	50% { opacity: 1; transform: translate(125px,48px); }
	90% { opacity: .9; }
	100% { opacity: 0; transform: translate(40px,74px); }
}

.ls-icon {
	width: 14px;
	height: 14px;
	flex: none;
	vertical-align: middle;
	pointer-events: none;
}.ls-status-top {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 12px;
	flex-wrap: wrap;
}
.ls-status-main {
	display: flex;
	align-items: center;
	gap: 16px;
	min-width: 0;
	flex-wrap: wrap;
}
.ls-status-pill {
	display: inline-flex;
	align-items: center;
	gap: 6px;
	line-height: 1.4;
	padding: 3px 9px;
	border-radius: 999px;
	background: var(--ls-surface-alt);
	border: 1px solid var(--ls-border);
	font-size: 12px;
	font-weight: 600;
	color: var(--ls-muted);
	white-space: nowrap;
}
.ls-status-pill.is-running {
	background: var(--ls-ok-soft);
	border-color: rgba(34, 197, 94, 0.24);
	color: var(--ls-ok);
}
.ls-status-pill.is-warn {
	background: var(--ls-warn-soft);
	border-color: rgba(245, 158, 11, 0.28);
	color: var(--ls-warn);
}
.ls-status-pill.is-error {
	background: var(--ls-err-soft);
	border-color: rgba(239, 68, 68, 0.28);
	color: var(--ls-err);
}
.ls-status-pill.is-pending {
	color: var(--ls-link);
}
.ls-dot {
	width: 7px;
	height: 7px;
	border-radius: 50%;
	background: #64748b !important;
	flex-shrink: 0;
	transition: all 0.25s ease;
}
.ls-dot.running { background: var(--ls-ok) !important; }
.ls-dot.warn { background: var(--ls-warn) !important; }
.ls-dot.error { background: var(--ls-err) !important; }

/* ==================== Master Switch ==================== */
.ls-master-switch {
	display: inline-flex;
	align-items: center;
	gap: 10px;
	padding: 5px 0 5px 8px;
	cursor: pointer;
	user-select: none;
}
.ls-master-switch-label {
	font-size: 13px;
	font-weight: 600;
	color: var(--ls-text);
}

/* Modern Pill Switch */
.ls-switch {
	position: relative;
	display: inline-block;
	width: 42px;
	height: 22px;
	flex-shrink: 0;
}
.ls-switch input {
	opacity: 0;
	width: 0;
	height: 0;
	position: absolute;
}
.ls-slider {
	position: absolute;
	cursor: pointer;
	top: 0; left: 0; right: 0; bottom: 0;
	background: rgba(148, 163, 184, 0.38) !important;
	border: 1px solid rgba(148, 163, 184, 0.45);
	border-radius: 999px;
	transition: 0.2s ease;
}
.ls-slider:before {
	position: absolute;
	content: "";
	height: 16px; width: 16px;
	left: 2px; bottom: 2px;
	background: #ffffff;
	border-radius: 50%;
	transition: 0.2s ease;
	box-shadow: 0 1px 3px rgba(0, 0, 0, 0.35);
}
.ls-switch input:checked + .ls-slider {
	background: var(--ls-switch-on) !important;
	border-color: var(--ls-accent);
}
.ls-switch input:checked + .ls-slider:before {
	transform: translateX(20px);
}
.ls-wrap button:focus-visible,
.ls-wrap a:focus-visible,
.ls-switch input:focus-visible + .ls-slider {
	outline: 2px solid var(--ls-link);
	outline-offset: 3px;
}
.ls-switch-sm { width: 36px; height: 20px; }
.ls-switch-sm .ls-slider:before { width: 14px; height: 14px; left: 2px; bottom: 2px; }
.ls-switch-sm input:checked + .ls-slider:before { transform: translateX(16px); }

/* ==================== Buttons ==================== */
.ls-quick-actions {
	display: flex;
	align-items: center;
	gap: 10px;
	flex-wrap: wrap;
}
.ls-btn {
	display: inline-flex;
	align-items: center;
	justify-content: center;
	gap: 5px;
	padding: 6px 12px;
	border-radius: var(--ls-radius-sm);
	border: 1px solid var(--ls-border);
	background: rgba(255, 255, 255, 0.07);
	color: var(--ls-text) !important;
	font-size: 12px;
	font-weight: 500;
	cursor: pointer;
	text-decoration: none;
	transition: all 0.18s ease;
	line-height: 1.3;
	white-space: nowrap;
}
#app.ls-ui-light .ls-btn { background: rgba(15, 23, 42, 0.05); }
.ls-btn:hover {
	border-color: var(--ls-accent-border);
	background: var(--ls-accent-soft);
	color: var(--ls-link) !important;
	text-decoration: none;
}
.ls-btn:disabled {
	opacity: 0.48;
	cursor: not-allowed;
	transform: none !important;
}
.ls-btn-primary {
	border: 1px solid var(--ls-btn-border);
	background: var(--ls-btn-bg);
	color: var(--ls-btn-text) !important;
	font-weight: 600;
	padding: 6px 14px;
	font-size: 12.5px;
}
.ls-btn-primary:hover {
	border-color: var(--ls-accent);
	background: var(--ls-btn-hover);
	color: var(--ls-btn-text) !important;
}
.ls-btn-back {
	height: 32px;
	padding: 3px 8px;
	gap: 7px;
	background: transparent;
	color: var(--ls-muted) !important;
}
.ls-back-icon {
	width: 16px;
	height: 16px;
	color: var(--ls-link);
	flex-shrink: 0;
	transition: transform 0.18s ease;
}
.ls-btn-back:hover .ls-back-icon {
	transform: translateX(-2px);
}
.ls-btn-sm { padding: 4px 10px; font-size: 12px; min-height: 29px; }
.ls-quick-actions .ls-btn-tool {
	gap: 8px;
	min-height: 36px;
	padding: 7px 15px;
	font-size: 13px;
	font-weight: 600;
	line-height: 18px;
	border-color: rgba(var(--ls-halo), .56);
	background: rgba(var(--ls-halo), .10);
}
.ls-btn-tool .ls-icon {
	width: 17px;
	height: 17px;
	color: var(--ls-link);
}
#dgnav {
	background: var(--ls-tool-fill);
	border-color: var(--ls-tool-fill);
	color: var(--ls-tool-ink) !important;
}
#dgnav .ls-icon { color: inherit; }
#dgnav:hover {
	background: var(--ls-tool-fill);
	border-color: var(--ls-accent);
	color: var(--ls-tool-ink) !important;
	filter: brightness(1.12);
}
#dgnav:active { transform: translateY(1px); }
.ls-btn-quiet {
	border-color: transparent;
	background: transparent;
	min-height: 30px;
	padding: 4px 6px;
	color: var(--ls-muted) !important;
}
.ls-btn-quiet:enabled:hover {
	background: var(--ls-accent-soft);
	border-color: var(--ls-border);
	color: var(--ls-text) !important;
}

/* ==================== Settings ==================== */
.ls-setting-list { display: flex; flex-direction: column; }
.ls-setting-row {
	display: flex;
	align-items: center;
	justify-content: space-between;
	min-height: 50px;
	gap: 12px;
	border-bottom: 1px solid rgba(255, 255, 255, 0.10);
}
#app.ls-ui-light .ls-setting-row { border-bottom-color: var(--ls-border); }
.ls-setting-row:first-child { margin-top: -5px; }
.ls-setting-row:last-child { border-bottom: none; margin-bottom: -6px; }
.ls-setting-info { min-width: 0; }
.ls-setting-title {
	font-size: 14px;
	font-weight: 600;
	color: var(--ls-text);
}
.ls-setting-desc {
	font-size: 12px;
	color: var(--ls-subtext);
	margin-top: 2px;
}
.ls-setting-ctrl {
	display: flex;
	align-items: center;
	justify-content: flex-end;
	gap: 14px;
	flex-shrink: 0;
}

/* Reset checkbox block */
.ls-reset-list {
	display: flex;
	flex-direction: column;
	gap: 10px;
	margin: 8px 0 12px;
}
.ls-reset-item {
	display: flex;
	align-items: center;
	gap: 10px;
	font-size: 13px;
	color: var(--ls-muted);
}
.ls-reset-item input[type="checkbox"] {
	accent-color: var(--ls-accent);
	width: 14px;
	height: 14px;
	cursor: pointer;
}

/* Help callout */
.ls-help-callout {
	margin-top: 10px;
	padding: 10px 14px;
	border-radius: var(--ls-radius-sm);
	background: var(--ls-accent-soft);
	border: 1px solid var(--ls-accent-border);
	font-size: 12px;
	line-height: 1.7;
	color: var(--ls-muted);
}
.ls-help-callout strong { color: var(--ls-text); }
.ls-help-callout li { margin-left: -20px; list-style: disc; }
.ls-help-callout em { color: var(--ls-accent); font-style: normal; }

/* Guard / disabled wrapper */
/* Override old softcenter .ks_btn / .FormTable inside our cards */
.ls-wrap .ks_btn { display: none; }
.ls-wrap .FormTable { display: none; }

/* ==================== Modal (复刻 tailscale 日志弹窗) ==================== */
.ls-modal-mask {
	position: fixed;
	top: 0;
	left: 0;
	right: 0;
	bottom: 0;
	z-index: 9999;
	background: rgba(5, 10, 14, 0.72);
	display: flex;
	align-items: center;
	justify-content: center;
	padding: 16px;
}
.ls-modal {
	width: 720px;
	max-width: 96vw;
	max-height: 88vh;
	display: flex;
	flex-direction: column;
	background: var(--ls-modal-bg);
	border: 1px solid var(--ls-accent-border);
	border-radius: var(--ls-radius);
	box-shadow: 0 18px 48px rgba(0, 0, 0, 0.55);
	color: var(--ls-text);
	overflow: hidden;
}
#app[skin="ROG"] .ls-modal { border-image: linear-gradient(88.88deg, #0a5edb 20%, #db0a2c 86%) 1; }
#app[skin="TUF"] .ls-modal { border-color: #ff9e1b; }
#app[skin="TS"] .ls-modal, #app[skin="TX"] .ls-modal { border-color: #2ed9c3; }

.ls-modal-head {
	display: flex;
	align-items: center;
	justify-content: space-between;
	gap: 10px;
	padding: 12px 16px;
	border-bottom: 1px solid var(--ls-border);
	background: var(--ls-surface-alt);
}
.ls-modal-title {
	font-size: 14px;
	font-weight: 700;
	display: flex;
	align-items: center;
	gap: 8px;
}
.ls-modal-close {
	width: 28px;
	height: 28px;
	border-radius: 6px;
	border: 1px solid var(--ls-border);
	background: transparent;
	color: var(--ls-muted);
	font-size: 16px;
	line-height: 1;
	cursor: pointer;
}
.ls-modal-close:hover {
	color: var(--ls-text);
	border-color: var(--ls-accent-border);
}
.ls-modal-body {
	padding: 14px 16px;
	display: flex;
	flex-direction: column;
	gap: 8px;
	flex: 1;
	min-height: 0;
}
.ls-modal-note {
	font-size: 12px;
	color: var(--ls-muted);
}
.ls-modal-textarea {
	width: 100%;
	height: 360px;
	max-height: 58vh;
	padding: 10px 12px;
	border-radius: var(--ls-radius-sm);
	border: 1px solid var(--ls-input-border);
	background: var(--ls-code-bg);
	color: var(--ls-code-text);
	font-family: "JetBrains Mono", Consolas, "Lucida Console", monospace;
	font-size: 11.5px;
	line-height: 1.5;
	resize: none;
	outline: none;
	white-space: pre-wrap;
	word-break: break-word;
	overflow: auto;
}
.ls-modal-foot {
	display: flex;
	align-items: center;
	justify-content: flex-end;
	gap: 8px;
	padding: 10px 16px;
	border-top: 1px solid var(--ls-border);
	background: var(--ls-surface-alt);
	flex-wrap: wrap;
}
.ls-hidden { display: none !important; }

.FormTitle em { color: var(--ls-accent); font-style: normal; }
.FormTable th { width: 30%; }

/* Responsive */
@media (max-width: 780px) {
	.ls-card { padding: 12px; }
	.ls-header { flex-direction: column; align-items: flex-start; }
	.ls-setting-row { flex-direction: column; align-items: flex-start; min-height: auto; padding: 8px 0; }
	.ls-setting-ctrl { justify-content: flex-start; }
}
</style>
<script type="text/javascript">
var dbus = {};
var refresh_flag
var count_down;
var params_check = ['lucky_watchdog','lucky_reset_safeurl','lucky_reset_user','lucky_reset_port','lucky_reset_disable'];
var params_input = ['lucky_port','lucky_safeurl'];

String.prototype.myReplace = function(f, e){
	var reg = new RegExp(f, "g");
	return this.replace(reg, e);
}

function init() {
	show_menu(menu_hook);
	register_event();
	get_dbus_data();
	check_status();
	setTimeout(applyThemeContrast, 60);
}

// 浅色皮肤检测：根据页面背景亮度自动切换 ls-ui-light 变量组
function parseRgb(str) {
	if (!str) return null;
	var m = str.match(/rgba?\(\s*(\d+)\s*,\s*(\d+)\s*,\s*(\d+)(?:\s*,\s*([\d.]+))?\s*\)/i);
	if (!m) return null;
	var a = (typeof m[4] === "undefined") ? 1 : parseFloat(m[4]);
	if (a === 0) return null;
	return [parseInt(m[1], 10), parseInt(m[2], 10), parseInt(m[3], 10)];
}

function applyThemeContrast() {
	try {
		var app = document.getElementById("app");
		if (!app) return;
		if (window.parent && window.parent.webWrapper) {
			app.classList.add("ls-ui-light");
			return;
		}
		var target = document.querySelector("#FormTitle td") || document.body;
		var bg = window.getComputedStyle(target).backgroundColor;
		var rgb = parseRgb(bg) || parseRgb(window.getComputedStyle(document.body).backgroundColor);
		if (rgb) {
			var lum = 0.299 * rgb[0] + 0.587 * rgb[1] + 0.114 * rgb[2];
			if (lum > 155) {
				app.classList.add("ls-ui-light");
			} else {
				app.classList.remove("ls-ui-light");
			}
		}
	} catch (e) {}
}

function get_dbus_data(){
	$.ajax({
		type: "GET",
		url: "/_api/lucky_",
		dataType: "json",
		async: false,
		success: function(data) {
			dbus = data.result[0];
			conf2obj();
			show_hide_element();
			pannel_access();
		}
	});
}

function pannel_access(){
	if(dbus["lucky_enable"] == "1"){
		var protocol = "http:";
		var hostname = document.domain;
		if (hostname.indexOf('.kooldns.cn') != -1 || hostname.indexOf('.gd.ddnsto.com') != -1 || hostname.indexOf('.x.ddnsto.com') != -1 || hostname.indexOf('.ddnsto.com') != -1 || hostname.indexOf('.tocmcc.cn') != -1) {
			protocol = location.protocol;
			if(hostname.indexOf('.kooldns.cn') != -1){
				hostname = hostname.replace('.kooldns.cn','-lucky.kooldns.cn');
			}else if(hostname.indexOf('.gd.ddnsto.com') != -1){
				hostname = hostname.replace('.gd.ddnsto.com','-lucky.gd.ddnsto.com');
			}else if(hostname.indexOf('.x.ddnsto.com') != -1){
				hostname = hostname.replace('.x.ddnsto.com','-lucky.x.ddnsto.com');
			}else if(hostname.indexOf('.ddnsto.com') != -1){
				hostname = hostname.replace('.ddnsto.com','-lucky.ddnsto.com');
			}else{
				hostname = hostname.replace('.tocmcc.cn','-lucky.tocmcc.cn');
			}
			webUiHref = protocol + "//" + hostname + dbus["lucky_safeurl"];
		}else{
			webUiHref = protocol + "//" + hostname + ":" + dbus["lucky_port"] + dbus["lucky_safeurl"];
		}
		E("dgnav").href = webUiHref;
		E("dgnav_text").innerHTML = "访问 Lucky 后台";
	}
}

function conf2obj(){
	for (var i = 0; i < params_check.length; i++) {
		if(dbus[params_check[i]]){
			E(params_check[i]).checked = dbus[params_check[i]] != "0";
		}
	}
	for (var i = 0; i < params_input.length; i++) {
		if (dbus[params_input[i]]) {
			$("#" + params_input[i]).val(dbus[params_input[i]]);
		}
	}
	if (dbus["lucky_version"]){
		E("lucky_version").innerHTML = "&nbsp;v" + dbus["lucky_version"];
	}
	if (dbus["lucky_binary"]){
		E("lucky_binary").innerHTML = dbus["lucky_binary"];
	}
	// 同步插件总开关（master switch）的勾选状态
	if (E("lucky_master_enable")) {
		E("lucky_master_enable").checked = (dbus["lucky_enable"] == "1");
	}
}

function show_hide_element(){
	if(dbus["lucky_enable"] == "1"){
		// 启用时 hero 显示 mesh 动效
		if (E("ls_hero")) E("ls_hero").classList.add("is-running");
		E("ly_status").style.display = "";
		E("ly_binary").style.display = "";
		E("ly_pannel").style.display = "";
		if (E("ly_apply_2")) E("ly_apply_2").style.display = "";
		E("ly_reset").style.display = "";
		// 启用时显示重置 tab 头（设置 tab 始终显示）
		if (E("ls_reset_tab")) E("ls_reset_tab").style.display = "";
	}else{
		// 未启用时隐藏 mesh 动效
		if (E("ls_hero")) E("ls_hero").classList.remove("is-running");
		E("ly_status").style.display = "";
		E("ly_binary").style.display = "none";
		E("ly_pannel").style.display = "none";
		if (E("ly_apply_2")) E("ly_apply_2").style.display = "none";
		E("ly_reset").style.display = "none";
		// 未启用时只隐藏重置 tab 头（设置 tab 保留显示）
		if (E("ls_reset_tab")) E("ls_reset_tab").style.display = "none";
	}
}

function menu_hook(title, tab) {
	tabtitle[tabtitle.length - 1] = new Array("", "lucky");
	tablink[tablink.length - 1] = new Array("", "Module_lucky.asp");
}

function bindLuckyTabs(){
	var tabs = document.querySelectorAll('#ls_settings_tabs [role="tab"]');
	if (!tabs.length) return;
	function selectTab(tab) {
		for (var i = 0; i < tabs.length; i++) {
			var item = tabs[i];
			var active = item === tab;
			item.setAttribute("aria-selected", String(active));
			item.tabIndex = active ? 0 : -1;
			var panelId = item.getAttribute("aria-controls");
			var panel = document.getElementById(panelId);
			if (panel) panel.classList.toggle("ls-hidden", !active);
		}
	}
	for (var i = 0; i < tabs.length; i++) {
		(function(t){ t.addEventListener("click", function(){ selectTab(t); }); })(tabs[i]);
	}
}

function register_event(){
	// 插件总开关：on=save(1), off=save(0)
	$(document).on("change", "#lucky_master_enable", function(){
		if (this.checked) {
			save(1);
		} else {
			save(0);
		}
	});
	// 设置/重置 tab 切换
	bindLuckyTabs();
	// 点击遮罩关闭日志弹窗
	$("#LoadingBar").on("click", function(e){
		if (e.target === this) count_down = -1;
	});
}

function check_status(){
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "lucky_config.sh", "params":['status'], "fields": ""};
	$.ajax({
		type: "POST",
		url: "/_api/",
		async: true,
		data: JSON.stringify(postData),
		success: function (response) {
			var text = response.result || "";
			// 状态文案直接写入 pill（替换"检测中"位置）
			var pillText = E("ls_status_pill_text");
			if (pillText) pillText.innerHTML = text;
			// pill + 圆点联动：运行正常=绿，插件未启用=黄，未运行/失败=红，其他=pending
			var pill = E("ls_status_pill");
			var dot = E("ls_status_dot");
			if (pill) pill.classList.remove("is-running", "is-warn", "is-error", "is-pending");
			if (dot) dot.classList.remove("running", "warn", "error", "pending");
			if (text.indexOf("运行正常") !== -1) {
				if (pill) pill.classList.add("is-running");
				if (dot) dot.classList.add("running");
			} else if (text.indexOf("未启用") !== -1) {
				if (pill) pill.classList.add("is-warn");
				if (dot) dot.classList.add("warn");
			} else if (text.indexOf("未运行") !== -1 || text.indexOf("失败") !== -1) {
				if (pill) pill.classList.add("is-error");
				if (dot) dot.classList.add("error");
			} else {
				if (pill) pill.classList.add("is-pending");
				if (dot) dot.classList.add("pending");
			}
			setTimeout("check_status();", 10000);
		},
		error: function(){
			var pill = E("ls_status_pill");
			var dot = E("ls_status_dot");
			if (pill) pill.classList.remove("is-running", "is-warn", "is-error", "is-pending");
			if (dot) dot.classList.remove("running", "warn", "error", "pending");
			if (pill) pill.classList.add("is-error");
			if (dot) dot.classList.add("error");
			var pillText = E("ls_status_pill_text");
			if (pillText) pillText.innerHTML = "获取运行状态失败";
			setTimeout("check_status();", 5000);
		}
	});
}

function save(flag){
	var db_lucky = {};
	if(flag){
		db_lucky["lucky_enable"] = flag;
	}else{
		db_lucky["lucky_enable"] = "0";
	}
	for (var i = 0; i < params_check.length; i++) {
			db_lucky[params_check[i]] = E(params_check[i]).checked ? '1' : '0';
	}
	for (var i = 0; i < params_input.length; i++) {
		if (E(params_input[i])) {
			db_lucky[params_input[i]] = E(params_input[i]).value;
		}
	}
	var id = parseInt(Math.random() * 100000000);
	var postData = {"id": id, "method": "lucky_config.sh", "params": ["web_submit"], "fields": db_lucky};
	$.ajax({
		type: "POST",
		url: "/_api/",
		data: JSON.stringify(postData),
		dataType: "json",
		success: function(response) {
			if(response.result == id){
				get_log();
			}
		}
	});
}

function get_log(flag){
	showALLoadingBar();
	$.ajax({
		url: '/_temp/lucky_log.txt',
		type: 'GET',
		cache: false,
		dataType: 'text',
		success: function(response) {
			var retArea = E("log_content");
			if (response.search("DD01N05S") != -1) {
				retArea.value = response.myReplace("DD01N05S", " ");
				retArea.scrollTop = retArea.scrollHeight;
				if(flag == 1){
					count_down = -1;
					refresh_flag = 0;
				}else{
					count_down = 6;
					refresh_flag = 1;
				}
				count_down_close();
				return false;
			}
			setTimeout("get_log(" + flag + ");", 500);
			retArea.value = response.myReplace("DD01N05S", " ");
			retArea.scrollTop = retArea.scrollHeight;
		},
		error: function(xhr) {
			E("loading_block_title").innerHTML = "暂无日志信息 ...";
			E("log_content").value = "日志文件为空，请关闭本窗口！";
			return false;
		}
	});
}

function showALLoadingBar(){
	document.scrollingElement.scrollTop = 0;
	E("loading_block_title").innerHTML = "Lucky 日志信息";
	E("LoadingBar").classList.remove("ls-hidden");
}

function hideALLoadingBar(){
	E("LoadingBar").classList.add("ls-hidden");
	if (refresh_flag == "1"){
		refreshpage();
	}
}
function copyTextarea(id){
	var el = document.getElementById(id);
	if (!el) return;
	if (navigator.clipboard && navigator.clipboard.writeText) {
		navigator.clipboard.writeText(el.value);
	} else {
		el.select();
		document.execCommand("copy");
	}
}

function count_down_close() {
	if (count_down == "0") {
		hideALLoadingBar();
	}
	if (count_down < 0) {
		E("ok_button1").innerHTML = "关闭";
		return false;
	}
	E("ok_button1").innerHTML = "自动关闭（" + count_down + "）"
		--count_down;
	setTimeout("count_down_close();", 1000);
}
function open_alist_hint(itemNum) {
	statusmenu = "";
	width = "350px";
	switch (itemNum) {
		case 1:
			width ="300";
			statusmenu = "...";
			_caption = "...";
			return overlib(statusmenu, OFFSETX, 20, OFFSETY, -0, RIGHT, STICKY, WIDTH, 'width', CAPTION, _caption, CLOSETITLE, '');
		break;
		default:
			statusmenu = '';
			_caption = '';
			return overlib(statusmenu, OFFSETX, 20, OFFSETY, -0, RIGHT, STICKY, WIDTH, 'width', CAPTION, _caption, CLOSETITLE, '');
		break;
	}
	var tag_name = document.getElementsByTagName('a');
	for (var i = 0; i < tag_name.length; i++)
		tag_name[i].onmouseout = nd;
	if (helpcontent == [] || helpcontent == "" || hint_array_id > helpcontent.length)
		return overlib('<#defaultHint#>', HAUTO, VAUTO);
	else if (hint_array_id == 0 && hint_show_id > 21 && hint_show_id < 24)
		return overlib(helpcontent[hint_array_id][hint_show_id], FIXX, 270, FIXY, 30);
	else {
		if (hint_show_id > helpcontent[hint_array_id].length)
			return overlib('<#defaultHint#>', HAUTO, VAUTO);
		else
			return overlib(helpcontent[hint_array_id][hint_show_id], HAUTO, VAUTO);
	}
}
function mOver(obj, hint){
	$(obj).css({
		"color": "#00ffe4",
		"text-decoration": "underline"
	});
	open_alist_hint(hint);
}
function mOut(obj){
	$(obj).css({
		"color": "#fff",
		"text-decoration": ""
	});
	E("overDiv").style.visibility = "hidden";
}

function validateInput(input, minValue, maxValue) {
	input.value = input.value.replace(/\D/g, '');
	let value = parseInt(input.value, 10);
	if (isNaN(value) || value < minValue || value > maxValue) {
		value = '';
	}
	input.value = value;
}
</script>
</head>
<body id="app" skin='<% nvram_get("sc_skin"); %>' onload="init();">
	<div id="TopBanner"></div>
	<div id="Loading" class="popup_bg"></div>
	<!-- Log Modal (复刻 tailscale 日志弹窗) -->
	<div id="LoadingBar" class="ls-modal-mask ls-hidden">
		<div class="ls-modal">
			<div class="ls-modal-head">
				<div class="ls-modal-title">
					<span id="loading_block_title">Lucky 日志信息</span>
					<span class="ls-badge ls-badge-neutral">查看中</span>
				</div>
				<button type="button" class="ls-modal-close" onclick="hideALLoadingBar();" title="关闭">&times;</button>
			</div>
			<div class="ls-modal-body">
				<div class="ls-modal-note">请等待日志显示完毕，在此期间请不要刷新本页面。</div>
				<textarea id="log_content" class="ls-modal-textarea" readonly="readonly" autocomplete="off" autocorrect="off" autocapitalize="off" spellcheck="false"></textarea>
			</div>
			<div class="ls-modal-foot">
				<button type="button" class="ls-btn ls-btn-sm" onclick="get_log(2);">刷新日志</button>
				<button type="button" class="ls-btn ls-btn-sm" onclick="copyTextarea('log_content');">复制日志</button>
				<button type="button" id="ok_button1" class="ls-btn ls-btn-primary ls-btn-sm" onclick="hideALLoadingBar();">关闭</button>
			</div>
		</div>
	</div>
	<!--=============================================================================================================-->
	<table class="content" align="center" cellpadding="0" cellspacing="0">
		<tr>
			<td width="17">&nbsp;</td>
			<td valign="top" width="202">
				<div id="mainMenu"></div>
				<div id="subMenu"></div>
			</td>
			<td valign="top">
				<div id="tabMenu" class="submenuBlock"></div>
				<table width="98%" border="0" align="left" cellpadding="0" cellspacing="0">
					<tr>
						<td align="left" valign="top">
							<table width="760px" border="0" cellpadding="0" cellspacing="0" bordercolor="#6b8fa3" class="FormTitle" id="FormTitle">
								<tr>
									<td bgcolor="#4D595D" colspan="3" valign="top">
										<div class="ls-wrap">

										<!-- Header -->
										<div class="ls-header">
											<div class="ls-title-group">
												<span class="ls-title">Lucky 网络工具</span>
											<div class="ls-meta-row">
												<span class="ls-badge">插件版本<span id="lucky_version"></span></span>
												<a class="ls-badge ls-badge-link" href="https://github.com/vj23456/MerlinLucky/blob/main/Changelog.txt" target="_blank" rel="noopener noreferrer">更新日志 ↗</a>
											</div>
												<div class="ls-meta-row">
													<span class="ls-badge ls-badge-neutral">端口转发 / DDNS / Web 服务 / 内网穿透 / 网络唤醒 / 计划任务</span>
												</div>
											</div>
											<div style="flex-shrink:0;">
												<button type="button" class="ls-btn ls-btn-back" onclick="reload_Soft_Center();">
													<svg class="ls-back-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true">
														<polyline points="9 14 4 9 9 4"></polyline>
														<path d="M20 20v-7a4 4 0 0 0-4-4H4"></path>
													</svg>
													<span>返回软件中心</span>
												</button>
											</div>
										</div>

											<!-- Hero Card: Status + Master Switch + Quick Actions -->
											<div id="ls_hero" class="ls-card ls-card-hero">
												<svg class="ls-mesh" viewBox="0 0 250 96" fill="none" aria-hidden="true" focusable="false">
													<defs>
														<linearGradient id="ls_link_fade">
															<stop stop-color="currentColor" stop-opacity=".08"/>
															<stop offset=".5" stop-color="currentColor" stop-opacity=".55"/>
															<stop offset="1" stop-color="currentColor" stop-opacity=".08"/>
														</linearGradient>
													</defs>
													<!-- 旋转虚线轨道环 -->
													<ellipse class="ls-mesh-orbit" cx="125" cy="48" rx="104" ry="40" stroke="currentColor" stroke-opacity=".18" stroke-dasharray="2 5"/>
													<!-- 星型链路：六路卫星节点连接 Lucky 中枢 -->
													<path stroke="url(#ls_link_fade)" stroke-width="1.1" d="M125 48 45 18M125 48 205 22M125 48 40 74M125 48 210 76M125 48 12 46M125 48 238 50"/>
													<g fill="currentColor">
														<circle class="ls-mesh-node" cx="45" cy="18" r="2.4"/>
														<circle class="ls-mesh-node" cx="205" cy="22" r="2.4" style="animation-delay:-.7s"/>
														<circle class="ls-mesh-node" cx="40" cy="74" r="2.2" style="animation-delay:-1.4s"/>
														<circle class="ls-mesh-node" cx="210" cy="76" r="2.2" style="animation-delay:-2.1s"/>
														<circle class="ls-mesh-node" cx="12" cy="46" r="2" style="animation-delay:-1s"/>
														<circle class="ls-mesh-node" cx="238" cy="50" r="2" style="animation-delay:-2.6s"/>
														<circle class="ls-mesh-glow" cx="125" cy="48" r="11"/>
														<circle cx="125" cy="48" r="7" fill="none" stroke="currentColor" stroke-width="1.3" opacity=".9"/>
														<circle cx="125" cy="48" r="2.8"/>
														<g class="ls-mesh-signal">
															<circle r="4.5" opacity=".22"/><circle r="2" fill="var(--ls-accent)"/>
														</g>
														<g class="ls-mesh-signal f-a">
															<circle r="4" opacity=".22"/><circle r="1.8" fill="var(--ls-accent)"/>
														</g>
														<g class="ls-mesh-signal f-b">
															<circle r="4" opacity=".22"/><circle r="1.8" fill="var(--ls-accent)"/>
														</g>
													</g>
												</svg>
												<div class="ls-status-top">
													<div class="ls-status-main" role="status" aria-live="polite">
														<span id="ly_status" style="display:inline-flex; align-items:center; gap:16px;">
														<span id="ls_status_pill" class="ls-status-pill">
															<span id="ls_status_dot" class="ls-dot"></span>
															<span id="ls_status_pill_text">检测中</span>
														</span>
															</span>
													</div>
													<label class="ls-master-switch" for="lucky_master_enable">
														<span class="ls-master-switch-label">启用 Lucky</span>
														<span class="ls-switch">
															<input id="lucky_master_enable" type="checkbox" aria-label="启用 Lucky 插件总开关" />
															<span class="ls-slider"></span>
														</span>
													</label>
												</div>

												<div style="display:flex; flex-wrap:wrap; gap:18px; margin-top:10px; font-size:12px; color:var(--ls-muted);" id="ly_binary">
													<span><strong style="color:var(--ls-text);">内核版本：</strong><span id="lucky_binary">检测中</span></span>
												</div>

												<div class="ls-status-top" style="margin-top:12px; padding-top:10px; border-top:1px solid var(--ls-border);">
													<div class="ls-quick-actions">
														<span id="ly_pannel">
															<a type="button" id="dgnav" class="ls-btn ls-btn-sm ls-btn-tool" href="" target="_blank">
																<svg class="ls-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true"><path d="M10.8 6.8 6.5 15M13.3 6.8l4.1 8.2M8.1 18h7.8"/><circle cx="12" cy="4.5" r="3"/><circle cx="5" cy="18" r="3"/><circle cx="19" cy="18" r="3"/></svg>
																<span id="dgnav_text">访问 Lucky 后台</span>
															</a>
														</span>
													</div>
													<div class="ls-quick-actions">
														<a class="ls-btn ls-btn-sm ls-btn-quiet" href="https://lucky666.cn/docs/intro" target="_blank" rel="noopener noreferrer">文档 ↗</a>
														<a class="ls-btn ls-btn-sm ls-btn-quiet" href="https://github.com/vj23456/MerlinLucky" target="_blank" rel="noopener noreferrer">项目地址 ↗</a>
														<button type="button" class="ls-btn ls-btn-sm ls-btn-quiet" onclick="get_log(1);">
															<svg class="ls-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M14 3H6a2 2 0 0 0-2 2v14a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V9zM14 3v6h6M8 13h8m-8 4h5"/></svg>
															插件日志
														</button>
														<button type="button" id="ly_apply_2" class="ls-btn ls-btn-sm" onclick="save(2)" title="重启 Lucky 插件" style="display:none;">
															<svg class="ls-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.9" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M4.5 9A8 8 0 1 1 4 15M4 3v6h6"/></svg>
															重启插件
														</button>
													</div>
												</div>
											</div>
										<!-- Settings / Reset Tabs -->
										<div id="ls_tabs_card" class="ls-card">
											<div class="ls-tab-head">
												<div id="ls_settings_tabs" class="ls-tabs" role="tablist" aria-label="Lucky 功能">
													<button type="button" class="ls-tab" id="ls_setting_tab" role="tab" aria-controls="ls_setting_panel" aria-selected="true">
														<svg class="ls-icon" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="1.8" stroke-linecap="round" stroke-linejoin="round" focusable="false" aria-hidden="true">
															<path d="M3 6h3m5 0h10M3 18h10m5 0h3M3 12h8m5 0h5"/>
															<circle cx="8.5" cy="6" r="2.5"/><circle cx="13.5" cy="12" r="2.5"/><circle cx="15.5" cy="18" r="2.5"/>
														</svg>
														设置
													</button>
													<button type="button" class="ls-tab" id="ls_reset_tab" role="tab" aria-controls="ls_reset_panel" aria-selected="false" tabindex="-1">
														
						<svg class="ls-icon" viewBox="0 0 1024 1024" fill="currentColor" focusable="false" aria-hidden="true">
						<path d="M495.86901875 325.31685125L322.37838406 417.16159625a24.5268 24.5268 0 0 0-13.04792718 21.67772625v156.90545344a24.5268 24.5268 0 0 0 9.92358187 19.70952656l173.49063375 128.59365375a24.5268 24.5268 0 0 0 29.20643625 0l173.50439812-128.59365375a24.5268 24.5268 0 0 0 9.92358188-19.70952656v-156.90545344a24.5268 24.5268 0 0 0-13.04792719-21.67772625l-173.50439812-91.844745a24.5268 24.5268 0 0 0-22.95774469 0z m22.90269-25.68294469l196.81999781 103.5713625a24.5268 24.5268 0 0 1 13.075455 21.69149063V607.31999375a24.5268 24.5268 0 0 1-9.97863656 19.75081781l-196.81999781 145.01367094a24.5268 24.5268 0 0 1-29.09632688 0l-196.81999781-145.01367094a24.5268 24.5268 0 0 1-9.92358187-19.75081781V424.89675969a24.5268 24.5268 0 0 1 13.10298187-21.705255l196.81999781-103.5713625a24.5268 24.5268 0 0 1 22.82010844 0z m-11.42381812-6.01470937"/>
						<path d="M507.34789062 777.63122844a25.17369094 25.17369094 0 0 1-14.96107218-4.94114531l-196.81999781-145.01367094a25.31132719 25.31132719 0 0 1-10.22638219-20.35641844V424.89675969a25.15992656 25.15992656 0 0 1 13.47460031-22.31085469l196.81999781-103.5713625a25.20121781 25.20121781 0 0 1 23.49452719 0l196.81999781 103.5713625a25.14616313 25.14616313 0 0 1 13.47459938 22.31085469V607.31999375a25.31132719 25.31132719 0 0 1-10.39154531 20.35641844l-196.81999782 145.01367094a25.17369094 25.17369094 0 0 1-14.86472718 4.94114531z m0-480.14444907a23.82485437 23.82485437 0 0 0-11.10725437 2.75272688l-196.81999781 103.5713625a23.78356313 23.78356313 0 0 0-12.73136344 21.09965437V607.31999375a23.93496375 23.93496375 0 0 0 9.63454594 19.18650938l196.81999781 145.01367093a23.72850844 23.72850844 0 0 0 28.28427187 0L718.27561625 626.58908469a23.93496375 23.93496375 0 0 0 9.634545-19.18650938v-182.50581562a23.78356313 23.78356313 0 0 0-12.73136344-21.09965438l-196.81999781-103.5713625a23.82485437 23.82485437 0 0 0-11.01090938-2.73896343z m0 452.12168532a25.15992656 25.15992656 0 0 1-15.01612687-4.9962l-173.49063469-128.57988938a25.32509063 25.32509063 0 0 1-10.19885437-20.2600725v-156.9054525a25.15992656 25.15992656 0 0 1 13.41954562-22.28332687l173.49063469-91.844745a25.18745437 25.18745437 0 0 1 23.59087219 0l173.50439812 91.81721719a25.15992656 25.15992656 0 0 1 13.41954563 22.28332687v156.90545344a25.31132719 25.31132719 0 0 1-10.19885438 20.2600725L522.36401844 744.61226469a25.17369094 25.17369094 0 0 1-15.01612782 4.9962z m-11.47887187-424.29161344l0.31656281 0.60559969-173.54568843 91.844745a23.78356313 23.78356313 0 0 0-12.69007313 21.07212656v156.90545344a23.93496375 23.93496375 0 0 0 9.63454594 19.15898156l173.49063469 128.59365281a23.714745 23.714745 0 0 0 28.39438125 0l173.50439812-128.59365281a23.93496375 23.93496375 0 0 0 9.634545-19.15898156v-156.90545344a23.78356313 23.78356313 0 0 0-12.69007219-21.07212656l-173.42181656-91.844745a23.82485437 23.82485437 0 0 0-22.31085469 0z"/>
						<path d="M507.34789062 792.09681031a39.59798156 39.59798156 0 0 1-23.53581749-7.77645469l-196.81999782-145.01367093a39.81819937 39.81819937 0 0 1-16.10345437-31.98669094V424.89675969a39.57045375 39.57045375 0 0 1 21.19599937-35.09727281l196.81999781-103.5713625a39.65303625 39.65303625 0 0 1 36.95536313 0L722.61116094 389.85454156a39.57045375 39.57045375 0 0 1 21.19600031 35.09727282V607.31999375a39.81819937 39.81819937 0 0 1-16.13098219 31.93163625L530.88370906 784.32035563a39.59798156 39.59798156 0 0 1-23.53581844 7.77645468z m-4.40436281-453.40170469l-173.42181656 91.844745a9.37303594 9.37303594 0 0 0-4.9962 8.25818157v156.9054525a9.42809062 9.42809062 0 0 0 3.79876312 7.5424725l173.49063469 128.59365375a9.33174562 9.33174562 0 0 0 11.1760725 0l173.50439813-128.59365375a9.42809062 9.42809062 0 0 0 3.79876406-7.5424725v-156.9054525a9.37303594 9.37303594 0 0 0-4.9962-8.25818157l-173.55945281-91.844745a9.37303594 9.37303594 0 0 0-8.78119969 0z"/>
						<path d="M507.34789062 792.78499156A40.10723625 40.10723625 0 0 1 483.41292781 784.87090062l-196.81999781-145.01367093A40.50638156 40.50638156 0 0 1 270.20043875 607.31999375V424.89675969a40.25863594 40.25863594 0 0 1 21.55385438-35.71663594l196.81999781-103.5713625a40.3412175 40.3412175 0 0 1 37.58849062 0l196.81999781 103.5713625a40.25863594 40.25863594 0 0 1 21.56761782 35.71663594V607.31999375a40.50638156 40.50638156 0 0 1-16.42001813 32.48218125L531.28285437 784.87090062a40.10723625 40.10723625 0 0 1-23.93496375 7.91409094z m0-510.43821281a38.95109062 38.95109062 0 0 0-18.16799906 4.48694531l-196.81999875 103.57136344a38.8822725 38.8822725 0 0 0-20.82438093 34.49167219V607.31999375a39.13001812 39.13001812 0 0 0 15.85570875 31.38109031l196.81999781 145.01367188a38.79969094 38.79969094 0 0 0 46.2458175 0l196.83376219-144.95861719a39.13001812 39.13001812 0 0 0 15.82818093-31.436145V424.89675969a38.8822725 38.8822725 0 0 0-20.82438093-34.49167219l-196.81999782-103.57136344a38.95109062 38.95109062 0 0 0-18.12670968-4.48694531z m0 452.10792281a10.06121812 10.06121812 0 0 1-6.000945-1.9957275l-173.49063468-128.59365281a10.11627281 10.11627281 0 0 1-4.12909032-8.09301844v-156.9054525a10.06121812 10.06121812 0 0 1 5.3678175-8.9050725l173.49063469-91.844745a10.06121812 10.06121812 0 0 1 9.42809063 0l173.50439812 91.844745a10.06121812 10.06121812 0 0 1 5.36781844 8.9050725v156.9054525a10.11627281 10.11627281 0 0 1-4.12909125 8.09301844l-173.40805219 128.59365281a10.04745469 10.04745469 0 0 1-6.00094593 1.9957275z m0-396.15874125a8.69861812 8.69861812 0 0 0-4.12909031 1.01850938L329.78322031 431.14545031a8.68485469 8.68485469 0 0 0-4.62458156 7.69387219v156.90545344a8.73990937 8.73990937 0 0 0 3.52349063 6.99192656l173.49063468 128.59365375a8.65732687 8.65732687 0 0 0 10.3640175 0l173.46310782-128.56612594a8.73990937 8.73990937 0 0 0 3.52349062-6.9919275v-156.9054525a8.68485469 8.68485469 0 0 0-4.62458156-7.69387312l-173.47687125-91.87227188a8.69861812 8.69861812 0 0 0-4.07403657-1.01850843z"/>
						<path d="M517.73943594 540.08463125l2.40863625 187.40567062c0.08258156 5.40910875-4.78974563 9.88229062-10.88703563 9.97863563-6.09729094 0.096345-11.12101781-4.21167281-11.20360031-9.634545l-2.40863625-187.44696187a9.51067219 9.51067219 0 0 0-4.78974563-7.91409094L305.86202 420.51992281a9.11152687 9.11152687 0 0 1-2.68390875-13.83245437l0.06881812-0.08258156a11.9881275 11.9881275 0 0 1 15.13999969-2.40863625l183.74454375 109.44843468a12.20834531 12.20834531 0 0 0 12.66254532-0.23398125l169.10003437-109.25574469a11.9881275 11.9881275 0 0 1 15.22258219 1.88561813 9.12529125 9.12529125 0 0 1-2.28476438 13.95632719l-174.50914312 111.96718125a9.52443656 9.52443656 0 0 0-4.58329125 8.12054531z m5.9871825-5.21641875"/>
						<path d="M509.04081781 738.15711969a12.38727281 12.38727281 0 0 1-8.13430875-2.9041275 9.89605406 9.89605406 0 0 1-3.59230875-7.39107282l-2.40863625-187.44696093a8.85001781 8.85001781 0 0 0-4.45941843-7.33601813L305.50416594 421.09799563a10.41907219 10.41907219 0 0 1-4.9962-7.06074563 9.634545 9.634545 0 0 1 2.13336375-7.80398156 12.67630875 12.67630875 0 0 1 16.07592656-2.61509063l183.74454375 109.44843563a11.54769094 11.54769094 0 0 0 11.93307281-0.22021875L683.49490719 403.61817781a12.63501844 12.63501844 0 0 1 16.10345437 2.00949094 9.634545 9.634545 0 0 1 2.38110938 7.76269031 10.41907219 10.41907219 0 0 1-4.8172725 7.22590969l-174.46785281 111.92588906a8.85001781 8.85001781 0 0 0-4.28049094 7.52870906l2.42239969 187.40567063a9.88229062 9.88229062 0 0 1-3.34456313 7.50118219 12.38727281 12.38727281 0 0 1-8.2581825 3.1794z m-196.81999781-334.965615a10.85950875 10.85950875 0 0 0-8.42334469 3.82629094 8.32699969 8.32699969 0 0 0-1.91314593 6.78547312 8.93260031 8.93260031 0 0 0 4.34930906 6.11105438l184.92821625 111.98094375a10.21261781 10.21261781 0 0 1 5.12007281 8.49216375l2.40863625 187.44696187a8.53345406 8.53345406 0 0 0 3.11058187 6.3588 11.43758156 11.43758156 0 0 0 14.75461782-0.23398219 8.53345406 8.53345406 0 0 0 2.9041275-6.46890843l-2.40863625-187.40567063a10.21261781 10.21261781 0 0 1 4.9136175-8.69861812l174.46785281-111.98094469a8.93260031 8.93260031 0 0 0 4.19790937-6.26245406 8.25818156 8.25818156 0 0 0-2.05078218-6.66160032 11.23112719 11.23112719 0 0 0-14.32794469-1.76174531l-169.11379875 109.25574469a12.95158125 12.95158125 0 0 1-13.39201781 0.24774469l-183.74454375-109.44843469a11.34123656 11.34123656 0 0 0-5.79449063-1.58281875z"/>
						<path d="M508.9995275 752.60893813a26.81156344 26.81156344 0 0 1-17.50734562-6.40009126 24.48550875 24.48550875 0 0 1-8.62980001-18.11294531L480.49503688 544.00726719 298.01674812 433.471505a24.85712719 24.85712719 0 0 1-11.75414531-16.97056406 24.18270844 24.18270844 0 0 1 5.18889094-19.40672625 27.04554562 27.04554562 0 0 1 34.65683531-5.91836438l182.07914344 108.45745407 167.46216187-108.195945a27.00425438 27.00425438 0 0 1 34.83576376 4.63834593 24.168945 24.168945 0 0 1 5.80825406 19.26909094 24.87089062 24.87089062 0 0 1-11.32747219 17.355945l-172.04545312 110.42565281 2.36734593 184.12992563a24.45798188 24.45798188 0 0 1-8.02420031 18.33316312 26.83909031 26.83909031 0 0 1-17.74132688 6.97816406h-0.50925468z m-3.991455-24.91218188z"/>
						<path d="M508.9995275 753.29711938a27.5272725 27.5272725 0 0 1-17.8927275-6.56525438 25.17369094 25.17369094 0 0 1-8.86378125-18.63596344l-2.42240062-183.75830718-182.161725-110.28801657a25.54530844 25.54530844 0 0 1-12.07070907-17.4385275 24.87089062 24.87089062 0 0 1 5.34029063-19.95727218 27.77501812 27.77501812 0 0 1 35.53770937-6.06976407l181.67999813 108.23723532 167.10430687-107.96196188a27.69243563 27.69243563 0 0 1 35.78545407 4.76221781 24.87089062 24.87089062 0 0 1 5.97341812 19.84716282 25.55907281 25.55907281 0 0 1-11.6302725 17.8927275l-171.77017969 110.17790812 2.367345 183.74454375a25.10487281 25.10487281 0 0 1-8.25818156 18.85618125 27.5272725 27.5272725 0 0 1-18.19552687 7.15709062z m-196.81999781-365.24561438a26.15090906 26.15090906 0 0 0-20.24630907 9.46938187 23.49452719 23.49452719 0 0 0-5.03749125 18.85618125 24.168945 24.168945 0 0 0 11.42381813 16.51636407l182.80861687 110.67339843v0.38538188l2.367345 184.1574525a23.79732656 23.79732656 0 0 0 8.43710907 17.58992719 26.15090906 26.15090906 0 0 0 17.05314562 6.22116375h0.49549031a26.15090906 26.15090906 0 0 0 17.28712688-6.79923657 23.74227281 23.74227281 0 0 0 7.83150937-17.82390843l-2.367345-184.5153075 0.31656282-0.20645438 172.04545312-110.42565375a24.18270844 24.18270844 0 0 0 11.01090938-16.87421718 23.48076375 23.48076375 0 0 0-5.64309094-18.74607282 26.31607219 26.31607219 0 0 0-33.94112719-4.51447312l-167.82001687 108.41616281-182.45076094-108.73272656a26.37112687 26.37112687 0 0 0-13.51589063-3.64736344z m192.14036156 339.70030594h1.37636344z m1.05979969 0z"/>
						<path d="M509.632655 986.4944075C253.39503875 986.4944075 44.61444125 777.71381 44.61444125 521.48995812S253.39503875 56.48550875 509.632655 56.48550875C617.82859906 56.48550875 716.70656188 93.79872687 801.62819656 159.17599906a1.01850938 1.01850938 0 0 0 1.62410906-1.01850937l-18.38821781-87.33027188a0.99098156 0.99098156 0 0 1 0-0.20645437c0-4.74845438 0-14.03890875 4.63834594-18.77359969l0.16516312-0.23398219Q796.7283425 37.50545469 803.816615 37.50545469h4.67963625c9.48314531 0 23.72850844 9.48314531 23.72850938 18.98005406l33.19789031 170.66908875a1.03227281 1.03227281 0 0 1 0 0.19269094v4.65210937c0 14.23159969-9.49690875 23.714745-18.980055 23.714745l-170.66908875 33.19789032h-4.84479938c-9.48314531 0-23.72850844-9.49690875-23.72850937-18.98005407 0-4.74845438 0-14.23159969 4.74845437-18.98005406s9.48314531-9.48314531 14.23159969-9.48314531l121.38150844-23.39818125a1.03227281 1.03227281 0 0 0 0.50925468-1.77550969c-89.20212656-82.78827188-210.73503375-120.04643531-334.18108781-104.16319875C265.21800312 136.60363531 118.47011375 288.76063344 99.04962219 478.02439531 74.59164125 716.50692031 254.13827563 919.50679063 484.197455 933.5181725c238.11090656 14.50687219 438.30299531-176.82143437 438.24794063-415.30395937 0-24.08636344-0.15139969-44.82816281-3.41338219-65.19834469-0.82581844-5.16136313-2.39487281-12.04318125-3.4546725-17.23207313a52.56332625 52.56332625 0 0 1-1.26625407-11.01090843 12.38727281 12.38727281 0 0 1 1.37636344-4.3630725c1.23872719-2.42239969 5.87707312-11.01090938 20.93449031-12.73136344h4.74845438c14.21783625 0 22.59989063 10.29520031 28.4356725 28.28427187v0.16516407c4.66587281 12.11200031 9.44185406 49.02607219 9.46938187 85.33454437 0.26150906 256.26514313-213.51528844 465.00444938-469.75290375 465.00444938z m0 0"/>
						<path d="M509.632655 991.99986219C250.18811188 991.99986219 39.10898656 780.93450125 39.10898656 521.48995812S250.18811188 50.98005406 509.632655 50.98005406a463.07754 463.07754 0 0 1 156.58888875 27.15565406A506.06137594 506.06137594 0 0 1 795.39326937 147.61454375L779.4687425 71.91454531a6.5377275 6.5377275 0 0 1-0.13763625-1.37636437c0-5.12007281 0-15.6217275 5.68438125-22.02181782 5.71190906-11.13478125 11.86425469-16.51636312 18.8011275-16.51636312h4.67963625c11.36876344 0 28.72470844 10.65305437 29.22019969 23.8936725l33.10154531 170.25618a6.68912719 6.68912719 0 0 1 0.12387281 1.25249062v4.65210938c0 15.88323656-10.68058125 28.90363594-23.92120031 29.22019969l-170.1735975 33.10154531a6.48267281 6.48267281 0 0 1-1.25249156 0.12387281h-4.65210844c-11.54769094 0-29.23396313-11.01090938-29.23396313-24.48550969 0-5.36781844 0-16.51636312 6.35879907-22.87516312 5.29900031-5.29900031 10.77692719-10.77692719 17.53487343-11.07972656l112.13234344-21.56761875c-86.71090781-76.86990844-203.93579813-112.09105313-323.12888719-96.7583625A403.96272281 403.96272281 0 0 0 216.96269375 237.07817938a408.50472281 408.50472281 0 0 0-112.43514375 241.46923406c-11.50639969 112.13234438 22.02181781 220.87883438 94.50112594 306.21337875a407.22470437 407.22470437 0 0 0 126.06114469 99.80012625 404.82983156 404.82983156 0 0 0 462.30677625-66.49212656 410.58303188 410.58303188 0 0 0 129.54334406-299.88210657c0-25.50401812-0.24774562-45.04838156-3.34456313-64.331235-0.57807281-3.56478187-1.55529094-8.16183656-2.40863625-12.20834531-0.357855-1.67916375-0.70194563-3.28950938-1.00474593-4.77598219a50.19598125 50.19598125 0 0 1-1.26625407-10.03369031l-0.09634593-1.720455a14.83719937 14.83719937 0 0 1 2.02325437-7.18461844c4.542-8.89130906 13.268145-14.31418125 25.21498219-15.69054468H941.42544969c20.85190875 0 29.20643625 18.30563625 33.67961812 32.08303593l0.096345 0.30280032c5.34029063 14.47934531 9.634545 53.14139906 9.63454594 86.87607093 0.12387281 123.73509-48.77832656 240.86363344-137.6363625 329.90059688A478.97454 478.97454 0 0 1 695.02883469 954.16362688a471.37701281 471.37701281 0 0 1-185.39617969 37.83623531z m0-930.00889875C256.25787594 61.99096344 50.11989594 268.11517906 50.11989594 521.48995812s206.13798 459.49899469 459.51275906 459.49899563a460.42115906 460.42115906 0 0 0 181.10192531-36.90030937 468.08750437 468.08750437 0 0 0 148.64727094-100.47454407c86.83478063-86.93112656 134.59459875-201.32070656 134.47072594-322.0690875 0-35.78545406-4.73469094-71.99758125-9.11152781-83.35258125l-0.23398125-0.71570906c-6.9919275-21.47127281-16.00710937-24.22399969-23.08161844-24.22399969h-4.41812719c-5.61556312 0.68818219-12.8965275 2.94541781-16.3512 9.73089094a13.54341844 13.54341844 0 0 0-0.81205406 1.94067281l0.08258156 1.37636344a40.3412175 40.3412175 0 0 0 1.05979969 8.46463687c0.30280031 1.458945 0.6331275 3.04176375 0.9909825 4.69339969 0.89463656 4.12909125 1.89938156 8.91883594 2.51874562 12.75889031 3.22069125 20.09490844 3.46843594 40.05218156 3.48219938 66.06545438a422.22706781 422.22706781 0 0 1-273.89636063 395.59443187 416.7353775 416.7353775 0 0 1-334.00216031-19.40672718 418.18055906 418.18055906 0 0 1-129.44699812-102.484035c-74.44750875-87.70189031-108.85659844-199.38003375-97.06116282-314.526615a419.5569225 419.5569225 0 0 1 115.4769075-248.00696063 412.70263219 412.70263219 0 0 1 244.16690719-122.63399906c125.49683531-16.14474562 248.929125 22.33838156 338.58545063 105.58085344a6.5377275 6.5377275 0 0 1-3.20692688 11.21736375l-121.89076313 23.39818125h-0.52301812c-2.46369094 0-7.01945437 4.55576344-10.33649063 7.87280062s-3.13810875 11.50639969-3.13810875 15.13999969c0 5.50545469 10.7218725 13.47460031 18.22305469 13.47459937h4.21167188l170.82048937-33.22541718h0.53678157c6.51019969 0 13.47460031-7.32225469 13.47460031-18.20929125v-4.21167282L826.78812406 57.00852688v-0.53678157c0-5.50545469-10.7218725-13.47460031-18.22305468-13.47460031h-4.74845438c-1.70669063 0-5.14759969 2.9041275-9.24916312 11.01090938l-0.77076375 1.1836725-0.37161844 0.41290968c-2.94541781 3.04176375-3.08305406 10.7218725-3.08305406 14.46558094l18.29187187 86.87607188a6.52396312 6.52396312 0 0 1-10.3640175 6.51019968c-42.57092719-32.77121812-88.25243531-58.02749062-135.76450781-75.03934406a452.080395 452.080395 0 0 0-152.87270719-26.42618156z m454.83312188 375.11414156z m10.80445406-2.11960031z m-0.26150907-0.86710875v0.15139968zM674.75499781 283.55797906z"/>
						</svg>
														重置
													</button>
												</div>
											</div>

											<!-- Tab 1: Settings (watchdog) -->
											<div id="ls_setting_panel" class="ls-setting-list" role="tabpanel" aria-labelledby="ls_setting_tab">
												<div class="ls-setting-row">
													<div class="ls-setting-info">
														<div class="ls-setting-title">实时进程守护</div>
														<div class="ls-setting-desc">开启后，Lucky 进程异常退出时由 perpd 自动重新拉起</div>
													</div>
													<div class="ls-setting-ctrl">
														<label class="ls-switch ls-switch-sm" for="lucky_watchdog" title="开启或关闭 Lucky 实时进程守护">
															<input id="lucky_watchdog" type="checkbox" aria-label="Lucky 实时进程守护" />
															<span class="ls-slider"></span>
														</label>
													</div>
												</div>
											</div>

											<!-- Tab 2: Reset -->
											<div id="ls_reset_panel" class="ls-setting-list ls-hidden" role="tabpanel" aria-labelledby="ls_reset_tab">
												<div id="ly_reset" style="padding-top:4px;">
													<div class="ls-reset-list">
														<label class="ls-reset-item">
															<input type="checkbox" id="lucky_reset_user" />
															<span>重置用户账号密码为 <code>666:666</code></span>
														</label>
														<label class="ls-reset-item">
															<input type="checkbox" id="lucky_reset_port" />
															<span>重置后台 Http(s) 访问端口为 <code>16601</code></span>
														</label>
														<label class="ls-reset-item">
															<input type="checkbox" id="lucky_reset_safeurl" />
															<span>取消安全入口</span>
														</label>
														<label class="ls-reset-item">
															<input type="checkbox" id="lucky_reset_disable" />
															<span>禁用 2FA 验证</span>
														</label>
													</div>
													<div style="display:flex; justify-content:flex-end; margin-top:10px;">
														<button type="button" class="ls-btn ls-btn-sm ls-btn-primary" onClick="save(3)">重置选中的项目</button>
													</div>
												</div>
											</div>
										</div>

											<!-- Safety Notes -->
											<div class="ls-help-callout">
												<strong>安全提示：</strong>
												<ul style="margin:6px 0 0 0;">
													<li>若无必要请务必 <em>不要开启</em> 设置里的"外网访问后台"。</li>
													<li>若开启外网访问，请务必设置 <em>足够复杂</em> 的后台登录用户名和密码。</li>
													<li>部分功能设置可能造成网络安全风险，不懂请务必 <em>不要随意开启使用</em>。</li>
												</ul>
											</div>

										</div>
									</td>
								</tr>
							</table>
						</td>
					</tr>
				</table>
			</td>
			<td width="10" align="center" valign="top"></td>
		</tr>
	</table>
	<div id="footer"></div>
</body>
</html>
