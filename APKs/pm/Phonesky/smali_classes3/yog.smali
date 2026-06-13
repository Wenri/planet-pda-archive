.class final synthetic Lyog;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyod;

.field private final b:Lyxn;

.field private final c:Lyfg;

.field private final d:Lyxu;


# direct methods
.method constructor <init>(Lyod;Lyxn;Lyfg;Lyxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyog;->a:Lyod;

    iput-object p2, p0, Lyog;->b:Lyxn;

    iput-object p3, p0, Lyog;->c:Lyfg;

    iput-object p4, p0, Lyog;->d:Lyxu;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 8

    .line 1
    iget-object p1, p0, Lyog;->a:Lyod;

    iget-object v0, p0, Lyog;->b:Lyxn;

    iget-object v1, p0, Lyog;->c:Lyfg;

    iget-object v2, p0, Lyog;->d:Lyxu;

    .line 2
    iget-object v3, p1, Lyod;->b:Lyeq;

    iget-object v4, p1, Lyod;->d:Lyxx;

    iget-object v4, v4, Lyxx;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    invoke-virtual {v3, v4}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v3

    iget-boolean v4, v0, Lyxn;->M:Z

    invoke-interface {v3, v4}, Lxfk;->e(Z)V

    iget-object v4, p1, Lyod;->a:Landroid/content/Context;

    invoke-interface {v3}, Lxfk;->m()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lyfg;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 3
    invoke-static {}, Lxac;->b()Lxac;

    move-result-object v1

    iget-object v4, p1, Lyod;->c:Lyei;

    new-instance v5, Lxrs;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v0, v6}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance v2, Lxxh;

    new-instance v6, Lyok;

    invoke-direct {v6, p1, v3, v0, v1}, Lyok;-><init>(Lyod;Lxfk;Lyxn;Lxac;)V

    const/4 v7, 0x0

    invoke-direct {v2, v6, v3, v7}, Lxxh;-><init>(Lxye;Lxfk;B)V

    invoke-virtual {v4, v5, v2}, Lyei;->a(Lxrs;Lxxh;)Lyej;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lxac;->b(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v2}, Lyej;->g()Lxvd;

    move-result-object v1

    invoke-static {v3, v1}, Lweq;->a(Lxfk;Lwep;)V

    .line 6
    invoke-virtual {v2}, Lyej;->b()Lxtk;

    move-result-object v1

    new-instance v4, Lyoj;

    invoke-direct {v4, v3}, Lyoj;-><init>(Lxfk;)V

    .line 7
    sget-object v5, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v1, v4, v5}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 9
    invoke-virtual {v2}, Lyej;->e()Lyes;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lyes;->a(Lxfk;Z)V

    .line 10
    invoke-virtual {v2}, Lyej;->e()Lyes;

    iget-object v1, v0, Lyxn;->p:Lyxr;

    iget-object v4, v1, Lyxr;->b:Ljava/lang/String;

    iget-object v1, v1, Lyxr;->a:Ljava/lang/String;

    invoke-static {v3, v4, v1}, Lyes;->a(Lxfk;Ljava/lang/String;Ljava/lang/String;)Laesq;

    move-result-object v1

    .line 11
    new-instance v4, Lyom;

    invoke-direct {v4, v3, v0, v2}, Lyom;-><init>(Lxfk;Lyxn;Lyej;)V

    iget-object p1, p1, Lyod;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, p1}, Lwze;->a(Laesq;Lwza;Ljava/util/concurrent/Executor;)Laesq;

    move-result-object p1

    return-object p1
.end method
