.class public final synthetic Lyct;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Lyco;


# direct methods
.method public constructor <init>(Lyco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyct;->a:Lyco;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 3

    .line 1
    iget-object p1, p0, Lyct;->a:Lyco;

    .line 2
    iget-object v0, p1, Lyco;->c:Lyeq;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyeq;->a(Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)Lxfk;

    move-result-object v0

    invoke-static {v0}, Lwzz;->a(Ljava/lang/Object;)Lwzz;

    move-result-object v1

    invoke-virtual {p1, v0}, Lyco;->a(Lxfk;)V

    .line 3
    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object p1

    new-instance v2, Lycs;

    invoke-direct {v2, v1}, Lycs;-><init>(Lwzz;)V

    invoke-interface {p1, v2}, Lxgp;->a(Lxgr;)V

    sget-object p1, Lvyh;->br:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lxfk;->loadUrl(Ljava/lang/String;)V

    return-object v1
.end method
