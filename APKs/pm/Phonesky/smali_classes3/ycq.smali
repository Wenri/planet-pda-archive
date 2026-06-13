.class public final synthetic Lycq;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyco;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyco;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycq;->a:Lyco;

    iput-object p2, p0, Lycq;->b:Ljava/lang/String;

    iput-object p3, p0, Lycq;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object p1, p0, Lycq;->a:Lyco;

    iget-object v0, p0, Lycq;->b:Ljava/lang/String;

    iget-object v1, p0, Lycq;->c:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lyco;->c:Lyeq;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v2

    invoke-static {v2}, Lwzz;->a(Ljava/lang/Object;)Lwzz;

    move-result-object v3

    invoke-virtual {p1, v2}, Lyco;->a(Lxfk;)V

    iget-object v4, p1, Lyco;->a:Lyxx;

    iget-object v4, v4, Lyxx;->c:Lcom/google/android/gms/ads/internal/instream/InstreamAdConfigurationParcel;

    if-eqz v4, :cond_0

    invoke-static {}, Lxgv;->c()Lxgv;

    move-result-object v4

    invoke-interface {v2, v4}, Lxfk;->a(Lxgv;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lxgv;->b()Lxgv;

    move-result-object v4

    invoke-interface {v2, v4}, Lxfk;->a(Lxgv;)V

    .line 3
    :goto_0
    invoke-interface {v2}, Lxfk;->v()Lxgp;

    move-result-object v4

    new-instance v5, Lycv;

    invoke-direct {v5, p1, v2, v3}, Lycv;-><init>(Lyco;Lxfk;Lwzz;)V

    invoke-interface {v4, v5}, Lxgp;->a(Lxgs;)V

    .line 4
    invoke-interface {v2, v0, v1}, Lxfk;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
