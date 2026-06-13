.class final synthetic Lynv;
.super Ljava/lang/Object;

# interfaces
.implements Lxye;


# instance fields
.field private final a:Lykx;


# direct methods
.method constructor <init>(Lykx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynv;->a:Lykx;

    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lynv;->a:Lykx;

    .line 2
    :try_start_0
    iget-object v1, v0, Lykx;->b:Ljava/lang/Object;

    check-cast v1, Lwji;

    invoke-interface {v1, p1}, Lwji;->a(Z)V

    iget-object p1, v0, Lykx;->b:Ljava/lang/Object;

    check-cast p1, Lwji;

    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object p2

    invoke-interface {p1, p2}, Lwji;->b(Lvzb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "Cannot show rewarded ."

    .line 3
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
