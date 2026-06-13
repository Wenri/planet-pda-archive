.class final synthetic Lytc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lvpe;->a()Lwvz;

    invoke-static {}, Lwvz;->c()Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lyta;

    invoke-direct {v1, v0}, Lyta;-><init>(Landroid/os/Bundle;)V

    return-object v1
.end method
