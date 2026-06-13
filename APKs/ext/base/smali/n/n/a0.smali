.class public Ln/n/a0;
.super Ljava/lang/Object;
.source "ServiceLifecycleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln/n/a0$a;
    }
.end annotation


# instance fields
.field public final a:Ln/n/o;

.field public final b:Landroid/os/Handler;

.field public c:Ln/n/a0$a;


# direct methods
.method public constructor <init>(Ln/n/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln/n/o;

    invoke-direct {v0, p1}, Ln/n/o;-><init>(Ln/n/n;)V

    iput-object v0, p0, Ln/n/a0;->a:Ln/n/o;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ln/n/a0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 5
    sget-object v0, Ln/n/j$a;->ON_START:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/a0;->a(Ln/n/j$a;)V

    return-void
.end method

.method public final a(Ln/n/j$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/n/a0;->c:Ln/n/a0$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ln/n/a0$a;->run()V

    .line 3
    :cond_0
    new-instance v0, Ln/n/a0$a;

    iget-object v1, p0, Ln/n/a0;->a:Ln/n/o;

    invoke-direct {v0, v1, p1}, Ln/n/a0$a;-><init>(Ln/n/o;Ln/n/j$a;)V

    iput-object v0, p0, Ln/n/a0;->c:Ln/n/a0$a;

    .line 4
    iget-object p1, p0, Ln/n/a0;->b:Landroid/os/Handler;

    iget-object v0, p0, Ln/n/a0;->c:Ln/n/a0$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    sget-object v0, Ln/n/j$a;->ON_CREATE:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/a0;->a(Ln/n/j$a;)V

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    sget-object v0, Ln/n/j$a;->ON_STOP:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/a0;->a(Ln/n/j$a;)V

    .line 2
    sget-object v0, Ln/n/j$a;->ON_DESTROY:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/a0;->a(Ln/n/j$a;)V

    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    sget-object v0, Ln/n/j$a;->ON_START:Ln/n/j$a;

    invoke-virtual {p0, v0}, Ln/n/a0;->a(Ln/n/j$a;)V

    return-void
.end method
