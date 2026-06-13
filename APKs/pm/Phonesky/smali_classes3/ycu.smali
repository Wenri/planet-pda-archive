.class final synthetic Lycu;
.super Ljava/lang/Object;

# interfaces
.implements Lxgs;


# instance fields
.field private final a:Lyco;

.field private final b:Lxfk;

.field private final c:Lwzz;


# direct methods
.method constructor <init>(Lyco;Lxfk;Lwzz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycu;->a:Lyco;

    iput-object p2, p0, Lycu;->b:Lxfk;

    iput-object p3, p0, Lycu;->c:Lwzz;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lycu;->a:Lyco;

    iget-object v0, p0, Lycu;->b:Lxfk;

    iget-object v1, p0, Lycu;->c:Lwzz;

    .line 2
    iget-object v2, p1, Lyco;->a:Lyxx;

    iget-object v2, v2, Lyxx;->b:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lxfk;->c()Lxfx;

    move-result-object v0

    iget-object p1, p1, Lyco;->a:Lyxx;

    iget-object p1, p1, Lyxx;->b:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    invoke-virtual {v0, p1}, Lxfx;->a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    .line 3
    :cond_0
    invoke-virtual {v1}, Lwzz;->a()V

    return-void
.end method
