.class public final synthetic Lyhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lyhi;

.field private final b:Lwfg;


# direct methods
.method public constructor <init>(Lyhi;Lwfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhl;->a:Lyhi;

    iput-object p2, p0, Lyhl;->b:Lwfg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyhl;->a:Lyhi;

    iget-object v1, p0, Lyhl;->b:Lwfg;

    .line 2
    :try_start_0
    invoke-virtual {v0}, Lyhi;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lwfg;->a(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-static {v0}, Lwyu;->a(Ljava/lang/Throwable;)V

    return-void
.end method
