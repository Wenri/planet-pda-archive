.class public Lp/a/a/a/o/c/a$b;
.super Lp/a/a/a/o/c/a$h;
.source "AsyncTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/a/a/a/o/c/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/a/a/a/o/c/a$h<",
        "TParams;TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp/a/a/a/o/c/a;


# direct methods
.method public constructor <init>(Lp/a/a/a/o/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/a/a/a/o/c/a$b;->c:Lp/a/a/a/o/c/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lp/a/a/a/o/c/a$h;-><init>(Lp/a/a/a/o/c/a$a;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/c/a$b;->c:Lp/a/a/a/o/c/a;

    .line 2
    iget-object v0, v0, Lp/a/a/a/o/c/a;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    .line 4
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 5
    iget-object v0, p0, Lp/a/a/a/o/c/a$b;->c:Lp/a/a/a/o/c/a;

    iget-object v1, p0, Lp/a/a/a/o/c/a$h;->b:[Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lp/a/a/a/o/c/a;->a([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lp/a/a/a/o/c/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
