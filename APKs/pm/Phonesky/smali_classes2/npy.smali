.class public final Lnpy;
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

    move-result-object v1

    const-string v2, "WebInlineVideoPlayer"

    const-string v3, "enable_web_player"

    .line 2
    invoke-virtual {p0, v2, v3, v1}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "video_optimization_low_ram"

    .line 4
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "video_optimization_1g_ram"

    .line 6
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "video_optimization_2g_ram"

    .line 7
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "video_optimization_3g_ram"

    .line 9
    invoke-virtual {p0, v2, v1, v0}, Lnin;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
