.class public final Lnlh;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    .line 1
    const-string v0, "DevTriggeredUpdates"

    const-string v1, "dev_triggered_updates_package_controller"

    const-string v2, "+com.android.chrome,com.chrome.canary,com.chrome.dev,com.chrome.beta,com.google.android.apps.searchlite,br.com.golmobile.placaruol,br.uol.noticias,ch.publisheria.bring,chat.meet.date.me,cn.wps.moffice_eng,com.application.zomato,com.asos.app,com.bankofamerica.android.webwrapper,com.bankofamerica.android.webwrapper.betaReleaseType,com.bankofamerica.android.webwrapper.qaBuildType,com.booking.hotelmanager,com.dd.ddmerchant,com.deliveryclub,com.deliveryclub.rider,com.dottedcircle.bulletjournal,com.didiglobal.driver,com.didiglobal.passenger,com.eterno,com.facebook.katana,com.facebook.lite,com.facebook.orca,com.fandango,com.flipkart.android,com.gamebasics.osm,com.gm.decolar,com.gm.despegar,com.goeuro.rosie,com.goeuro.rosie.debug,com.grppl.android.shell.BOS,com.grppl.android.shell.BOS.betaReleaseType,com.grppl.android.shell.BOS.qaBuildType,com.grppl.android.shell.CMBlloydsTSB73,com.grppl.android.shell.CMBlloydsTSB73.betaReleaseType,com.grppl.android.shell.CMBlloydsTSB73.qaBuildType,com.grppl.android.shell.halifax,com.grppl.android.shell.halifax.betaReleaseType,com.grppl.android.shell.halifax.qaBuildType,com.hike.chat.stickers,com.jabong.android,com.justeat.app.uk,com.linkedin.android,com.lloydsbank.businessmobile,com.lloydsbank.businessmobile.betaReleaseType,com.lloydsbank.businessmobile.qaBuildType,com.macys.android,com.netflix.mediaclient,com.netflix.mediaclient.test,com.phonepe.app,com.roidapp.photogrid,com.riatech.cookbook,com.riatech.fitberry,com.runtastic.android,com.runtastic.android.pro2,com.snapchat.android,com.soundcloud.android.alpha,com.spotify.zerotap,com.ss.android.ugc.boom,com.ss.android.ugc.boomlite,com.tokopedia.tkpd,com.usaa.mobile.android.usaa.alpha,com.vkontakte.android,in.startv.hotstar,in.swiggy.android,in.swiggy.android.prod,in.swiggy.android.uat,io.lingvist.android,jp.co.homes.android3,net.one97.paytm,no.nrk.tv,ru.mail.mailapp,store.panda.client,uk.co.bankofscotland.businessbank,uk.co.bankofscotland.businessbank.betaReleaseType,uk.co.bankofscotland.businessbank.qaBuildType,com.facebook.sampleapp.fortunateyubikey,com.justeat.app.uk.debug,com.linkedin.android.flagshipdev,com.soundcloud.android.debug,dev.elopez.spos,com.dynamic.dtu.blocking,com.dynamic.dtu.nonblocking,gmail.norbye.tor.demo.io2019.inapp"

    invoke-virtual {p0, v0, v1, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dev_triggered_updates_min_battery"

    .line 3
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x64

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dev_triggered_updates_importance_threshold"

    .line 5
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0xe6

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "dev_triggered_updates_autocomplete_update_importance_threshold"

    .line 7
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dev_triggered_updates_rate_limit_ms"

    .line 10
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dev_triggered_updates_autocomplete_timeout_ms"

    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "dev_triggered_updates_gc_timeout_ms"

    .line 16
    invoke-virtual {p0, v0, v4, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "dev_triggered_updates_holdback"

    .line 18
    invoke-virtual {p0, v0, v4, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    .line 20
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "dev_triggered_updates_app_staleness_threshold_ms"

    .line 21
    invoke-virtual {p0, v0, v5, v4}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "dev_triggered_updates_app_staleness_policy_whitelist"

    const-string v5, "-"

    .line 22
    invoke-virtual {p0, v0, v4, v5}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "dev_triggered_updates_splash_screen_min_duration_ms"

    .line 25
    invoke-virtual {p0, v0, v3, v2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_update_discovered_version_code_write_to_autoupate_store"

    .line 26
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_update_discovered_version_code_read_and_write_to_autoupate_store"

    .line 27
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "disable_update_discovered_version_code_write_to_installerdatastore"

    .line 28
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 29
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "enable_kill_blocking_flow_activity_if_succeeded"

    .line 30
    invoke-virtual {p0, v0, v2, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
