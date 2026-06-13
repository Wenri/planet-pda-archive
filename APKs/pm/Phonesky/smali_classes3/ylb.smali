.class final synthetic Lylb;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lylc;

.field private final b:Lyxu;

.field private final c:Lyxn;


# direct methods
.method constructor <init>(Lylc;Lyxu;Lyxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylb;->a:Lylc;

    iput-object p2, p0, Lylb;->b:Lyxu;

    iput-object p3, p0, Lylb;->c:Lyxn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Lylb;->a:Lylc;

    iget-object v0, p0, Lylb;->b:Lyxu;

    iget-object v1, p0, Lylb;->c:Lyxn;

    .line 2
    iget-object v2, p1, Lylc;->b:Landroid/content/Context;

    iget-object v3, v1, Lyxn;->r:Ljava/util/List;

    invoke-static {v2, v3}, Laenu;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v2

    .line 3
    iget-object v3, p1, Lylc;->c:Lyeq;

    invoke-virtual {v3, v2}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v3

    .line 4
    iget-object p1, p1, Lylc;->a:Lxpb;

    new-instance v4, Lxrs;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v0, Lxoy;

    .line 5
    invoke-interface {v3}, Lxfk;->m()Landroid/view/View;

    move-result-object v5

    .line 6
    invoke-static {v2}, Laenu;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lyxq;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lxoy;-><init>(Landroid/view/View;Lyxq;)V

    .line 7
    invoke-static {v4}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lxoz;

    invoke-direct {v2, p1, v4, v0}, Lxoz;-><init>(Lxpb;Lxrs;Lxoy;)V

    .line 8
    invoke-virtual {v2}, Lxoz;->b()Lyes;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Lyes;->a(Lxfk;Z)V

    .line 9
    iget-object p1, v2, Lxoz;->d:Lajtj;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxtk;

    .line 10
    new-instance v0, Lyle;

    invoke-direct {v0, v3}, Lyle;-><init>(Lxfk;)V

    .line 11
    sget-object v4, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p1, v0, v4}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 13
    invoke-virtual {v2}, Lxoz;->b()Lyes;

    iget-object p1, v1, Lyxn;->p:Lyxr;

    iget-object v0, p1, Lyxr;->b:Ljava/lang/String;

    iget-object p1, p1, Lyxr;->a:Ljava/lang/String;

    invoke-static {v3, v0, p1}, Lyes;->a(Lxfk;Ljava/lang/String;Ljava/lang/String;)Laesq;

    move-result-object p1

    .line 14
    new-instance v0, Lyld;

    invoke-direct {v0, v2}, Lyld;-><init>(Lxoz;)V

    .line 15
    sget-object v1, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 16
    invoke-static {p1, v0, v1}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
