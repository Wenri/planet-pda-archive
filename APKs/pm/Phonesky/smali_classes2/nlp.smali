.class public final Lnlp;
.super Lnin;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnin;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "DynamicSplits"

    invoke-virtual {p0, v0, p1, p2}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 2
    const-wide/32 v0, 0xa00000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "dynamic_split_download_size_threshold_metered"

    invoke-direct {p0, v1, v0}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dynamic_split_download_size_threshold_unmetered"

    invoke-direct {p0, v1, v0}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dynamic_split_splash_screen_timeout_millis"

    invoke-direct {p0, v2, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dynamic_split_download_threshold_time_window_millis"

    .line 3
    invoke-direct {p0, v2, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x283c

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "min_playcore_client_version_for_splitcompat_on_nop"

    invoke-direct {p0, v2, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x7d

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "instant_importance_for_start_install"

    invoke-direct {p0, v2, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x64

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "persistent_importance_for_start_install"

    invoke-direct {p0, v3, v2}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "persistent_importance_for_start_install_relaxed_foreground_check"

    .line 7
    invoke-direct {p0, v2, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/32 v1, 0x6400000

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dynamic_deferred_install_max_total_size_bytes"

    invoke-direct {p0, v2, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "dynamic_deferred_install_max_total_size_on_low_battery_bytes"

    invoke-direct {p0, v1, v0}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dynamic_split_package_controller"

    const-string v1, "-"

    .line 9
    invoke-direct {p0, v0, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dynamic_split_package_controller_pre_L"

    const-string v1, "+com.facebook.katana,com.facebook.samples.modularity,com.facebook.lite,com.facebook.orca,com.instagram.android"

    invoke-direct {p0, v0, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "dynamic_split_package_controller_start_install_relaxed_foreground_check"

    const-string v1, "+com.google.android.accessibility.launcher,com.segmasd.accessibility.updatability,com.segmasd2.accessibilitygit.updatability"

    invoke-direct {p0, v0, v1}, Lnlp;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
