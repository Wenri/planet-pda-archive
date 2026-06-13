.class public Ln/a0/q/p/f;
.super Ljava/lang/Object;
.source "StartWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Ln/a0/q/i;

.field public c:Ljava/lang/String;

.field public d:Landroidx/work/WorkerParameters$a;


# direct methods
.method public constructor <init>(Ln/a0/q/i;Ljava/lang/String;Landroidx/work/WorkerParameters$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/a0/q/p/f;->b:Ln/a0/q/i;

    .line 3
    iput-object p2, p0, Ln/a0/q/p/f;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ln/a0/q/p/f;->d:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/a0/q/p/f;->b:Ln/a0/q/i;

    .line 2
    iget-object v0, v0, Ln/a0/q/i;->f:Ln/a0/q/c;

    .line 3
    iget-object v1, p0, Ln/a0/q/p/f;->c:Ljava/lang/String;

    iget-object v2, p0, Ln/a0/q/p/f;->d:Landroidx/work/WorkerParameters$a;

    invoke-virtual {v0, v1, v2}, Ln/a0/q/c;->a(Ljava/lang/String;Landroidx/work/WorkerParameters$a;)Z

    return-void
.end method
