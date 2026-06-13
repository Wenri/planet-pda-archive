.class final synthetic Lymq;
.super Ljava/lang/Object;

# interfaces
.implements Lxye;


# instance fields
.field private final a:Lykx;


# direct methods
.method constructor <init>(Lykx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymq;->a:Lykx;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lymq;->a:Lykx;

    .line 2
    :try_start_0
    iget-object v0, p2, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    invoke-interface {v0, p1}, Lwji;->a(Z)V

    iget-object p1, p2, Lykx;->b:Ljava/lang/Object;

    check-cast p1, Lwji;

    invoke-interface {p1}, Lwji;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Cannot show interstitial."

    .line 3
    invoke-static {p1}, Lwyu;->c(Ljava/lang/String;)V

    return-void
.end method
