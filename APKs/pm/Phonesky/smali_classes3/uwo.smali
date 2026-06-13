.class public final Luwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwo;->a:Lajtj;

    iput-object p2, p0, Luwo;->b:Lajtj;

    iput-object p3, p0, Luwo;->c:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Luwo;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Luwo;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    iget-object v3, p0, Luwo;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmng;

    invoke-virtual {v3}, Lmng;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const-wide/32 v3, 0x40000000

    const-string v5, "WebInlineVideoPlayer"

    cmp-long v6, v0, v3

    if-gez v6, :cond_0

    const-string v0, "video_optimization_low_ram"

    .line 3
    invoke-interface {v2, v5, v0}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const-wide v3, 0x80000000L

    cmp-long v6, v0, v3

    if-gez v6, :cond_1

    const-string v0, "video_optimization_1g_ram"

    .line 6
    invoke-interface {v2, v5, v0}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const-wide v3, 0xc0000000L

    cmp-long v6, v0, v3

    if-ltz v6, :cond_2

    const-string v0, "video_optimization_3g_ram"

    .line 7
    invoke-interface {v2, v5, v0}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "video_optimization_2g_ram"

    .line 8
    invoke-interface {v2, v5, v0}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
