.class public final Lp/b/k0/e/b/j$a$b;
.super Ljava/lang/Object;
.source "FlowableDelay.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/e/b/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;

.field public final synthetic c:Lp/b/k0/e/b/j$a;


# direct methods
.method public constructor <init>(Lp/b/k0/e/b/j$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/e/b/j$a$b;->c:Lp/b/k0/e/b/j$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lp/b/k0/e/b/j$a$b;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp/b/k0/e/b/j$a$b;->c:Lp/b/k0/e/b/j$a;

    iget-object v0, v0, Lp/b/k0/e/b/j$a;->b:Lt/a/c;

    iget-object v1, p0, Lp/b/k0/e/b/j$a$b;->b:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lt/a/c;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lp/b/k0/e/b/j$a$b;->c:Lp/b/k0/e/b/j$a;

    iget-object v0, v0, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    invoke-interface {v0}, Lp/b/h0/b;->a()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lp/b/k0/e/b/j$a$b;->c:Lp/b/k0/e/b/j$a;

    iget-object v1, v1, Lp/b/k0/e/b/j$a;->e:Lp/b/z$c;

    invoke-interface {v1}, Lp/b/h0/b;->a()V

    .line 3
    throw v0
.end method
