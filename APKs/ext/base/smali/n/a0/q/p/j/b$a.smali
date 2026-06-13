.class public Ln/a0/q/p/j/b$a;
.super Ljava/lang/Object;
.source "WorkManagerTaskExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/a0/q/p/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ln/a0/q/p/j/b;


# direct methods
.method public constructor <init>(Ln/a0/q/p/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a0/q/p/j/b$a;->b:Ln/a0/q/p/j/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/q/p/j/b$a;->b:Ln/a0/q/p/j/b;

    .line 2
    iget-object v0, v0, Ln/a0/q/p/j/b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
