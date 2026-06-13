.class public Ld/j/c/e$b;
.super Ljava/lang/Object;
.source "Socks5Handler.java"

# interfaces
.implements Ld/j/c/k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/j/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public b:Z


# direct methods
.method public synthetic constructor <init>(Ld/j/c/e$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ld/j/c/e$b;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Ld/j/c/e$b;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ld/j/c/k/a;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Ld/j/c/e$b;->b:Z

    .line 2
    iget-object p1, p0, Ld/j/c/e$b;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public a(Ld/j/c/k/a;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public a(Ld/j/c/k/a;[BI)V
    .locals 0

    return-void
.end method

.method public b(Ld/j/c/k/a;)V
    .locals 0

    return-void
.end method
