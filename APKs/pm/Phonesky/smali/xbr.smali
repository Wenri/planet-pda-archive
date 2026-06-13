.class public final Lxbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lxbc;

.field private b:Z


# direct methods
.method constructor <init>(Lxbc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxbr;->b:Z

    .line 3
    iput-object p1, p0, Lxbr;->a:Lxbc;

    return-void
.end method

.method private final c()V
    .locals 3

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lwvz;->a:Landroid/os/Handler;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxbr;->b:Z

    iget-object v0, p0, Lxbr;->a:Lxbc;

    invoke-virtual {v0}, Lxbc;->j()V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxbr;->b:Z

    invoke-direct {p0}, Lxbr;->c()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lxbr;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lxbr;->a:Lxbc;

    invoke-virtual {v0}, Lxbc;->j()V

    invoke-direct {p0}, Lxbr;->c()V

    :cond_0
    return-void
.end method
