.class public final Lnpr;
.super Lnix;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnix;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Tubesky"

    const-string v2, "enable_new_tv_details_fragment"

    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_new_tv_browse_fragment"

    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_new_tv_search_fragment"

    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_high_quality_images"

    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "enable_tv_tabs_layout"

    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "TubeskyUnauth"

    const-string v3, "enable_unauth_updates"

    invoke-virtual {p0, v2, v3, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "kill_switch_xsell_cluster_stream"

    .line 2
    invoke-virtual {p0, v1, v2, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
