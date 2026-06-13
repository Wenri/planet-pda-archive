.class public final Lp/b/o0/b;
.super Ljava/lang/Object;
.source "Schedulers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/o0/b$b;,
        Lp/b/o0/b$h;,
        Lp/b/o0/b$f;,
        Lp/b/o0/b$c;,
        Lp/b/o0/b$e;,
        Lp/b/o0/b$d;,
        Lp/b/o0/b$a;,
        Lp/b/o0/b$g;
    }
.end annotation


# static fields
.field public static final a:Lp/b/z;

.field public static final b:Lp/b/z;

.field public static final c:Lp/b/z;

.field public static final d:Lp/b/z;

.field public static final e:Lp/b/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp/b/o0/b$h;

    invoke-direct {v0}, Lp/b/o0/b$h;-><init>()V

    const-string v1, "Scheduler Callable can\'t be null"

    .line 2
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    sget-object v2, Ld/i/a/b;->f:Lp/b/j0/l;

    if-nez v2, :cond_0

    .line 4
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v2, v0}, Ld/i/a/b;->a(Lp/b/j0/l;Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    .line 6
    :goto_0
    sput-object v0, Lp/b/o0/b;->a:Lp/b/z;

    .line 7
    new-instance v0, Lp/b/o0/b$b;

    invoke-direct {v0}, Lp/b/o0/b$b;-><init>()V

    .line 8
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    sget-object v2, Ld/i/a/b;->e:Lp/b/j0/l;

    if-nez v2, :cond_1

    .line 10
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v2, v0}, Ld/i/a/b;->a(Lp/b/j0/l;Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    .line 12
    :goto_1
    sput-object v0, Lp/b/o0/b;->b:Lp/b/z;

    .line 13
    new-instance v0, Lp/b/o0/b$c;

    invoke-direct {v0}, Lp/b/o0/b$c;-><init>()V

    .line 14
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    sget-object v2, Ld/i/a/b;->g:Lp/b/j0/l;

    if-nez v2, :cond_2

    .line 16
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    goto :goto_2

    .line 17
    :cond_2
    invoke-static {v2, v0}, Ld/i/a/b;->a(Lp/b/j0/l;Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    .line 18
    :goto_2
    sput-object v0, Lp/b/o0/b;->c:Lp/b/z;

    .line 19
    sget-object v0, Lp/b/k0/g/o;->b:Lp/b/k0/g/o;

    .line 20
    sput-object v0, Lp/b/o0/b;->d:Lp/b/z;

    .line 21
    new-instance v0, Lp/b/o0/b$f;

    invoke-direct {v0}, Lp/b/o0/b$f;-><init>()V

    .line 22
    invoke-static {v0, v1}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    sget-object v1, Ld/i/a/b;->h:Lp/b/j0/l;

    if-nez v1, :cond_3

    .line 24
    invoke-static {v0}, Ld/i/a/b;->a(Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    goto :goto_3

    .line 25
    :cond_3
    invoke-static {v1, v0}, Ld/i/a/b;->a(Lp/b/j0/l;Ljava/util/concurrent/Callable;)Lp/b/z;

    move-result-object v0

    .line 26
    :goto_3
    sput-object v0, Lp/b/o0/b;->e:Lp/b/z;

    return-void
.end method

.method public static a()Lp/b/z;
    .locals 2

    .line 1
    sget-object v0, Lp/b/o0/b;->b:Lp/b/z;

    .line 2
    sget-object v1, Ld/i/a/b;->i:Lp/b/j0/l;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, v0}, Ld/i/a/b;->b(Lp/b/j0/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    :goto_0
    return-object v0
.end method

.method public static b()Lp/b/z;
    .locals 2

    .line 1
    sget-object v0, Lp/b/o0/b;->c:Lp/b/z;

    .line 2
    sget-object v1, Ld/i/a/b;->k:Lp/b/j0/l;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, v0}, Ld/i/a/b;->b(Lp/b/j0/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    :goto_0
    return-object v0
.end method

.method public static c()Lp/b/z;
    .locals 2

    .line 1
    sget-object v0, Lp/b/o0/b;->e:Lp/b/z;

    .line 2
    sget-object v1, Ld/i/a/b;->l:Lp/b/j0/l;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, v0}, Ld/i/a/b;->b(Lp/b/j0/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    :goto_0
    return-object v0
.end method

.method public static d()Lp/b/z;
    .locals 2

    .line 1
    sget-object v0, Lp/b/o0/b;->a:Lp/b/z;

    .line 2
    sget-object v1, Ld/i/a/b;->j:Lp/b/j0/l;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {v1, v0}, Ld/i/a/b;->b(Lp/b/j0/l;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/b/z;

    :goto_0
    return-object v0
.end method
