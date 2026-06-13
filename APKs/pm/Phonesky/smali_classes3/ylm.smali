.class final synthetic Lylm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lylf;

.field private final b:Lxfk;


# direct methods
.method constructor <init>(Lylf;Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylm;->a:Lylf;

    iput-object p2, p0, Lylm;->b:Lxfk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lylm;->a:Lylf;

    iget-object v1, p0, Lylm;->b:Lxfk;

    .line 2
    invoke-interface {v1}, Lxfk;->p()V

    .line 3
    invoke-interface {v1}, Lxfk;->c()Lxfx;

    move-result-object v1

    iget-object v0, v0, Lylf;->d:Lyxx;

    iget-object v0, v0, Lyxx;->b:Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lxfx;->a(Lcom/google/android/gms/ads/internal/client/VideoOptionsParcel;)V

    :cond_0
    return-void
.end method
