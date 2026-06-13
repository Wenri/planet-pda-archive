.class final synthetic Lysv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lysw;


# direct methods
.method constructor <init>(Lysw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysv;->a:Lysw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lysv;->a:Lysw;

    new-instance v1, Lysy;

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v2, v0, Lysw;->a:Landroid/content/Context;

    invoke-static {v2}, Lwvz;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v0, v0, Lysw;->a:Landroid/content/Context;

    invoke-static {v0}, Lwvz;->n(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lysy;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method
