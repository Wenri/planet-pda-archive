.class public Ld/e/a/a/j/l;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"

# interfaces
.implements Ld/e/a/a/j/k;


# static fields
.field public static volatile e:Ld/e/a/a/j/m;


# instance fields
.field public final a:Ld/e/a/a/j/r/a;

.field public final b:Ld/e/a/a/j/r/a;

.field public final c:Ld/e/a/a/j/p/e;

.field public final d:Ld/e/a/a/j/p/h/l;


# direct methods
.method public constructor <init>(Ld/e/a/a/j/r/a;Ld/e/a/a/j/r/a;Ld/e/a/a/j/p/e;Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/p/h/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/l;->a:Ld/e/a/a/j/r/a;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/l;->b:Ld/e/a/a/j/r/a;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/l;->c:Ld/e/a/a/j/p/e;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/l;->d:Ld/e/a/a/j/p/h/l;

    .line 6
    iget-object p1, p5, Ld/e/a/a/j/p/h/p;->a:Ljava/util/concurrent/Executor;

    .line 7
    new-instance p2, Ld/e/a/a/j/p/h/n;

    invoke-direct {p2, p5}, Ld/e/a/a/j/p/h/n;-><init>(Ld/e/a/a/j/p/h/p;)V

    .line 8
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Ld/e/a/a/j/l;
    .locals 2

    .line 12
    sget-object v0, Ld/e/a/a/j/l;->e:Ld/e/a/a/j/m;

    if-eqz v0, :cond_0

    .line 13
    check-cast v0, Ld/e/a/a/j/c;

    .line 14
    iget-object v0, v0, Ld/e/a/a/j/c;->m:Lq/a/a;

    invoke-interface {v0}, Lq/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/a/j/l;

    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Ld/e/a/a/j/l;->e:Ld/e/a/a/j/m;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Ld/e/a/a/j/l;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ld/e/a/a/j/l;->e:Ld/e/a/a/j/m;

    if-nez v1, :cond_1

    .line 4
    invoke-static {}, Ld/e/a/a/j/c;->a()Ld/e/a/a/j/m$a;

    move-result-object v1

    .line 5
    check-cast v1, Ld/e/a/a/j/c$b;

    if-eqz p0, :cond_0

    .line 6
    iput-object p0, v1, Ld/e/a/a/j/c$b;->a:Landroid/content/Context;

    .line 7
    iget-object p0, v1, Ld/e/a/a/j/c$b;->a:Landroid/content/Context;

    const-class v2, Landroid/content/Context;

    invoke-static {p0, v2}, Ld/i/a/b;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    new-instance p0, Ld/e/a/a/j/c;

    iget-object v1, v1, Ld/e/a/a/j/c$b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Ld/e/a/a/j/c;-><init>(Landroid/content/Context;Ld/e/a/a/j/c$a;)V

    .line 9
    sput-object p0, Ld/e/a/a/j/l;->e:Ld/e/a/a/j/m;

    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0

    .line 11
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Ld/e/a/a/j/d;)Ld/e/a/a/g;
    .locals 6

    .line 16
    new-instance v0, Ld/e/a/a/j/h;

    .line 17
    instance-of v1, p1, Ld/e/a/a/j/d;

    if-eqz v1, :cond_0

    .line 18
    move-object v1, p1

    check-cast v1, Ld/e/a/a/i/a;

    invoke-virtual {v1}, Ld/e/a/a/i/a;->d()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Ld/e/a/a/b;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Ld/e/a/a/b;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 21
    :goto_0
    invoke-static {}, Ld/e/a/a/j/g;->a()Ld/e/a/a/j/g$a;

    move-result-object v2

    .line 22
    check-cast p1, Ld/e/a/a/i/a;

    invoke-virtual {p1}, Ld/e/a/a/i/a;->c()Ljava/lang/String;

    const-string v3, "cct"

    invoke-virtual {v2, v3}, Ld/e/a/a/j/g$a;->a(Ljava/lang/String;)Ld/e/a/a/j/g$a;

    .line 23
    iget-object v3, p1, Ld/e/a/a/i/a;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, p1, Ld/e/a/a/i/a;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "1$"

    aput-object v5, v3, v4

    .line 24
    iget-object v4, p1, Ld/e/a/a/i/a;->a:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const/4 v4, 0x2

    const-string v5, "\\"

    aput-object v5, v3, v4

    const/4 v4, 0x3

    .line 25
    iget-object p1, p1, Ld/e/a/a/i/a;->b:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    aput-object p1, v3, v4

    const-string p1, "%s%s%s%s"

    .line 26
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    .line 27
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 28
    :goto_1
    check-cast v2, Ld/e/a/a/j/b$b;

    .line 29
    iput-object p1, v2, Ld/e/a/a/j/b$b;->b:[B

    .line 30
    invoke-virtual {v2}, Ld/e/a/a/j/g$a;->a()Ld/e/a/a/j/g;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Ld/e/a/a/j/h;-><init>(Ljava/util/Set;Ld/e/a/a/j/g;Ld/e/a/a/j/k;)V

    return-object v0
.end method
