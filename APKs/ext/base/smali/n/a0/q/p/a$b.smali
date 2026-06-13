.class public final Ln/a0/q/p/a$b;
.super Ln/a0/q/p/a;
.source "CancelWorkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln/a0/q/p/a;->a(Ljava/lang/String;Ln/a0/q/i;Z)Ln/a0/q/p/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ln/a0/q/i;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ln/a0/q/i;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/a0/q/p/a$b;->c:Ln/a0/q/i;

    iput-object p2, p0, Ln/a0/q/p/a$b;->d:Ljava/lang/String;

    iput-boolean p3, p0, Ln/a0/q/p/a$b;->e:Z

    invoke-direct {p0}, Ln/a0/q/p/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/a0/q/p/a$b;->c:Ln/a0/q/i;

    .line 2
    iget-object v0, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 3
    invoke-virtual {v0}, Ln/s/d;->b()V

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->n()Ln/a0/q/o/k;

    move-result-object v1

    .line 5
    iget-object v2, p0, Ln/a0/q/p/a$b;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ln/a0/q/o/l;

    :try_start_1
    invoke-virtual {v1, v2}, Ln/a0/q/o/l;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    iget-object v3, p0, Ln/a0/q/p/a$b;->c:Ln/a0/q/i;

    invoke-virtual {p0, v3, v2}, Ln/a0/q/p/a;->a(Ln/a0/q/i;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ln/s/d;->j()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {v0}, Ln/s/d;->d()V

    .line 10
    iget-boolean v0, p0, Ln/a0/q/p/a$b;->e:Z

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Ln/a0/q/p/a$b;->c:Ln/a0/q/i;

    .line 12
    iget-object v1, v0, Ln/a0/q/i;->b:Ln/a0/b;

    .line 13
    iget-object v2, v0, Ln/a0/q/i;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    iget-object v0, v0, Ln/a0/q/i;->e:Ljava/util/List;

    .line 15
    invoke-static {v1, v2, v0}, Ln/a0/q/e;->a(Ln/a0/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 16
    invoke-virtual {v0}, Ln/s/d;->d()V

    throw v1
.end method
