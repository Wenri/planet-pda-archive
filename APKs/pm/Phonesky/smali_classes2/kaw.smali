.class final Lkaw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnam;


# instance fields
.field private final synthetic a:Lifo;

.field private final synthetic b:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Lifo;)V
    .locals 0

    iput-object p1, p0, Lkaw;->b:Ljzs;

    iput-object p2, p0, Lkaw;->a:Lifo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lkaw;->b:Ljzs;

    .line 3
    iget-object p1, p1, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 4
    new-instance p2, Lkay;

    iget-object v0, p0, Lkaw;->a:Lifo;

    invoke-direct {p2, v0, p3}, Lkay;-><init>(Lifo;Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkaw;->b:Ljzs;

    .line 2
    iget-object p1, p1, Ljzs;->n:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v0, Lkaz;

    iget-object v1, p0, Lkaw;->a:Lifo;

    invoke-direct {v0, v1}, Lkaz;-><init>(Lifo;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
