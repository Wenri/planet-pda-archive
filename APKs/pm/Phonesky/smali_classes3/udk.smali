.class public final Ludk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludi;


# instance fields
.field public final a:Ludf;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public final c:Z

.field private final d:Ludn;


# direct methods
.method public constructor <init>(Ludf;Ludn;)V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludk;->a:Ludf;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Ludk;->b:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, p0, Ludk;->c:Z

    invoke-virtual {p1, p0}, Ludf;->a(Ludi;)V

    iput-object p2, p0, Ludk;->d:Ludn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ludk;->a:Ludf;

    invoke-virtual {v0}, Ludf;->i()V

    return-void
.end method

.method public final a(Ludf;)V
    .locals 0

    .line 2
    .line 3
    iget-object p1, p0, Ludk;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    iget-object p1, p0, Ludk;->d:Ludn;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ludn;->a(Ludk;)V

    :cond_0
    return-void
.end method
