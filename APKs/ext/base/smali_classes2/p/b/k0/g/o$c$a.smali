.class public final Lp/b/k0/g/o$c$a;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/g/o$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lp/b/k0/g/o$b;

.field public final synthetic c:Lp/b/k0/g/o$c;


# direct methods
.method public constructor <init>(Lp/b/k0/g/o$c;Lp/b/k0/g/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b/k0/g/o$c$a;->c:Lp/b/k0/g/o$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lp/b/k0/g/o$c$a;->b:Lp/b/k0/g/o$b;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/b/k0/g/o$c$a;->b:Lp/b/k0/g/o$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lp/b/k0/g/o$b;->e:Z

    .line 2
    iget-object v1, p0, Lp/b/k0/g/o$c$a;->c:Lp/b/k0/g/o$c;

    iget-object v1, v1, Lp/b/k0/g/o$c;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method
