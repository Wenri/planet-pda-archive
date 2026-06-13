.class public abstract Ln/a0/q/p/a;
.super Ljava/lang/Object;
.source "CancelWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ln/a0/q/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln/a0/q/b;

    invoke-direct {v0}, Ln/a0/q/b;-><init>()V

    iput-object v0, p0, Ln/a0/q/p/a;->b:Ln/a0/q/b;

    return-void
.end method

.method public static a(Ljava/lang/String;Ln/a0/q/i;Z)Ln/a0/q/p/a;
    .locals 1

    .line 2
    new-instance v0, Ln/a0/q/p/a$b;

    invoke-direct {v0, p1, p0, p2}, Ln/a0/q/p/a$b;-><init>(Ln/a0/q/i;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static a(Ljava/util/UUID;Ln/a0/q/i;)Ln/a0/q/p/a;
    .locals 1

    .line 1
    new-instance v0, Ln/a0/q/p/a$a;

    invoke-direct {v0, p1, p0}, Ln/a0/q/p/a$a;-><init>(Ln/a0/q/i;Ljava/util/UUID;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public a(Ln/a0/q/i;Ljava/lang/String;)V
    .locals 8

    .line 3
    iget-object v0, p1, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()Ln/a0/q/o/b;

    move-result-object v0

    .line 6
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 7
    invoke-virtual {v2, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    :goto_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    move-object v4, v1

    check-cast v4, Ln/a0/q/o/l;

    invoke-virtual {v4, v3}, Ln/a0/q/o/l;->b(Ljava/lang/String;)Ln/a0/m;

    move-result-object v5

    .line 11
    sget-object v6, Ln/a0/m;->SUCCEEDED:Ln/a0/m;

    if-eq v5, v6, :cond_0

    sget-object v6, Ln/a0/m;->FAILED:Ln/a0/m;

    if-eq v5, v6, :cond_0

    .line 12
    sget-object v5, Ln/a0/m;->CANCELLED:Ln/a0/m;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    invoke-virtual {v4, v5, v6}, Ln/a0/q/o/l;->a(Ln/a0/m;[Ljava/lang/String;)I

    .line 13
    :cond_0
    move-object v4, v0

    check-cast v4, Ln/a0/q/o/c;

    invoke-virtual {v4, v3}, Ln/a0/q/o/c;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p1, Ln/a0/q/i;->f:Ln/a0/q/c;

    .line 15
    invoke-virtual {v0, p2}, Ln/a0/q/c;->c(Ljava/lang/String;)Z

    .line 16
    iget-object p1, p1, Ln/a0/q/i;->e:Ljava/util/List;

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/a0/q/d;

    .line 18
    invoke-interface {v0, p2}, Ln/a0/q/d;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ln/a0/q/p/a;->a()V

    .line 2
    iget-object v0, p0, Ln/a0/q/p/a;->b:Ln/a0/q/b;

    sget-object v1, Ln/a0/k;->a:Ln/a0/k$b$c;

    invoke-virtual {v0, v1}, Ln/a0/q/b;->a(Ln/a0/k$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    iget-object v1, p0, Ln/a0/q/p/a;->b:Ln/a0/q/b;

    new-instance v2, Ln/a0/k$b$a;

    invoke-direct {v2, v0}, Ln/a0/k$b$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ln/a0/q/b;->a(Ln/a0/k$b;)V

    :goto_0
    return-void
.end method
