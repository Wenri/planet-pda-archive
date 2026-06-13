.class public final Lyif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyif;->a:Lajtj;

    iput-object p2, p0, Lyif;->b:Lajtj;

    iput-object p3, p0, Lyif;->c:Lajtj;

    iput-object p4, p0, Lyif;->d:Lajtj;

    iput-object p5, p0, Lyif;->e:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)Lyif;
    .locals 7

    .line 1
    new-instance v6, Lyif;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lyif;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 2
    .line 3
    iget-object v0, p0, Lyif;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyyw;

    iget-object v1, p0, Lyif;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyir;

    iget-object v2, p0, Lyif;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyiy;

    iget-object v3, p0, Lyif;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laesq;

    iget-object v4, p0, Lyif;->e:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyxx;

    .line 5
    invoke-static {}, Lvpe;->g()Lvrb;

    move-result-object v5

    invoke-virtual {v5}, Lvrb;->a()V

    iget-object v4, v4, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->s:Lcom/google/android/gms/ads/internal/client/AdDataParcel;

    if-eqz v4, :cond_0

    sget-object v1, Lyzi;->c:Lyzi;

    invoke-virtual {v0, v1, v3}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object v0

    .line 6
    invoke-static {}, Lvpe;->l()Lwhs;

    move-result-object v1

    iget-object v3, v2, Lyiy;->a:Landroid/content/Context;

    iget-object v4, v2, Lyiy;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v1, v3, v4}, Lwhs;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lwhx;

    move-result-object v1

    sget-object v3, Lwhw;->b:Lwht;

    sget-object v4, Lwhw;->b:Lwht;

    const-string v5, "google.afma.response.normalize"

    invoke-virtual {v1, v5, v3, v4}, Lwhx;->a(Ljava/lang/String;Lwhu;Lwhr;)Lwhq;

    move-result-object v1

    .line 7
    iget-object v3, v2, Lyiy;->c:Lyxx;

    iget-object v3, v3, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/AdRequestParcel;->s:Lcom/google/android/gms/ads/internal/client/AdDataParcel;

    const-string v4, ""

    .line 8
    invoke-static {v4}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object v4

    new-instance v5, Lyix;

    invoke-direct {v5, v3}, Lyix;-><init>(Lcom/google/android/gms/ads/internal/client/AdDataParcel;)V

    iget-object v3, v2, Lyiy;->d:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {v4, v5, v3}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v3

    .line 10
    new-instance v4, Lyja;

    invoke-direct {v4, v1}, Lyja;-><init>(Lwhq;)V

    iget-object v1, v2, Lyiy;->d:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v1}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    .line 11
    new-instance v3, Lyiz;

    invoke-direct {v3, v2}, Lyiz;-><init>(Lyiy;)V

    iget-object v2, v2, Lyiy;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v2}, Lwze;->a(Laesq;Lwyx;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lyzd;->a(Laesq;)Lyzd;

    move-result-object v0

    invoke-virtual {v0}, Lyzd;->a()Lyyx;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v2, Lyzi;->c:Lyzi;

    invoke-virtual {v0, v2, v3}, Lyyw;->a(Ljava/lang/Object;Laesq;)Lyzd;

    move-result-object v0

    invoke-virtual {v0, v1}, Lyzd;->a(Lwyx;)Lyzd;

    move-result-object v0

    invoke-virtual {v0}, Lyzd;->a()Lyyx;

    move-result-object v0

    :goto_0
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesq;

    return-object v0
.end method
