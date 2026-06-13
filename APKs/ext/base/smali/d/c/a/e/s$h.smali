.class public Ld/c/a/e/s$h;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/c/a/e/s;->a(Ld/c/a/e/l0$b;Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Date;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Ljava/lang/Throwable;

.field public final synthetic e:Ld/c/a/e/l0$b;

.field public final synthetic f:Z

.field public final synthetic g:Ld/c/a/e/s;


# direct methods
.method public constructor <init>(Ld/c/a/e/s;Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;Ld/c/a/e/l0$b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    iput-object p2, p0, Ld/c/a/e/s$h;->b:Ljava/util/Date;

    iput-object p3, p0, Ld/c/a/e/s$h;->c:Ljava/lang/Thread;

    iput-object p4, p0, Ld/c/a/e/s$h;->d:Ljava/lang/Throwable;

    iput-object p5, p0, Ld/c/a/e/s$h;->e:Ld/c/a/e/l0$b;

    iput-boolean p6, p0, Ld/c/a/e/s$h;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    .line 2
    iget-object v0, v0, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 3
    iget-object v0, v0, Ld/c/a/e/e0;->k:Ld/c/a/e/g0;

    invoke-virtual {v0}, Ld/c/a/e/g0;->a()Z

    .line 4
    iget-object v0, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    iget-object v1, p0, Ld/c/a/e/s$h;->b:Ljava/util/Date;

    iget-object v2, p0, Ld/c/a/e/s$h;->c:Ljava/lang/Thread;

    iget-object v3, p0, Ld/c/a/e/s$h;->d:Ljava/lang/Throwable;

    .line 5
    invoke-virtual {v0, v1, v2, v3}, Ld/c/a/e/s;->a(Ljava/util/Date;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 6
    iget-object v0, p0, Ld/c/a/e/s$h;->e:Ld/c/a/e/l0$b;

    check-cast v0, Ld/c/a/e/s$l;

    invoke-virtual {v0}, Ld/c/a/e/s$l;->a()Lp/a/a/a/o/g/t;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v2, v0, Lp/a/a/a/o/g/t;->b:Lp/a/a/a/o/g/p;

    .line 8
    iget-object v3, v0, Lp/a/a/a/o/g/t;->d:Lp/a/a/a/o/g/m;

    goto :goto_0

    :cond_0
    move-object v2, v1

    move-object v3, v2

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    .line 9
    iget-boolean v3, v3, Lp/a/a/a/o/g/m;->d:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-nez v3, :cond_3

    .line 10
    iget-boolean v3, p0, Ld/c/a/e/s$h;->f:Z

    if-eqz v3, :cond_4

    .line 11
    :cond_3
    iget-object v3, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    iget-object v6, p0, Ld/c/a/e/s$h;->b:Ljava/util/Date;

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    .line 12
    invoke-virtual {v3, v6, v7}, Ld/c/a/e/s;->a(J)V

    .line 13
    :cond_4
    iget-object v3, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    .line 14
    invoke-virtual {v3, v2, v5}, Ld/c/a/e/s;->a(Lp/a/a/a/o/g/p;Z)V

    .line 15
    iget-object v3, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    invoke-static {v3}, Ld/c/a/e/s;->c(Ld/c/a/e/s;)V

    if-eqz v2, :cond_5

    .line 16
    iget-object v3, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    iget v2, v2, Lp/a/a/a/o/g/p;->b:I

    .line 17
    invoke-virtual {v3}, Ld/c/a/e/s;->c()Ljava/io/File;

    move-result-object v6

    sget-object v7, Ld/c/a/e/s;->w:Ljava/util/Comparator;

    invoke-static {v6, v2, v7}, Ld/c/a/e/r1;->a(Ljava/io/File;ILjava/util/Comparator;)I

    move-result v6

    sub-int/2addr v2, v6

    .line 18
    invoke-virtual {v3}, Ld/c/a/e/s;->f()Ljava/io/File;

    move-result-object v6

    sget-object v7, Ld/c/a/e/s;->w:Ljava/util/Comparator;

    invoke-static {v6, v2, v7}, Ld/c/a/e/r1;->a(Ljava/io/File;ILjava/util/Comparator;)I

    move-result v6

    sub-int/2addr v2, v6

    .line 19
    invoke-virtual {v3}, Ld/c/a/e/s;->d()Ljava/io/File;

    move-result-object v3

    sget-object v6, Ld/c/a/e/s;->t:Ljava/io/FilenameFilter;

    sget-object v7, Ld/c/a/e/s;->w:Ljava/util/Comparator;

    invoke-static {v3, v6, v2, v7}, Ld/c/a/e/r1;->a(Ljava/io/File;Ljava/io/FilenameFilter;ILjava/util/Comparator;)I

    .line 20
    :cond_5
    iget-object v2, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    .line 21
    iget-object v2, v2, Ld/c/a/e/s;->b:Ld/c/a/e/e0;

    .line 22
    iget-object v2, v2, Lp/a/a/a/k;->d:Landroid/content/Context;

    .line 23
    invoke-static {v2}, Lp/a/a/a/o/b/l;->a(Landroid/content/Context;)Lp/a/a/a/o/b/l;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lp/a/a/a/o/b/l;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    iget-object v2, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    .line 26
    invoke-virtual {v2, v0}, Ld/c/a/e/s;->c(Lp/a/a/a/o/g/t;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    .line 27
    iget-object v2, p0, Ld/c/a/e/s$h;->g:Ld/c/a/e/s;

    .line 28
    invoke-virtual {v2, v0}, Ld/c/a/e/s;->b(Lp/a/a/a/o/g/t;)V

    :cond_7
    return-object v1
.end method
