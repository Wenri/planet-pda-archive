.class public final Ld/a/a/g/b;
.super Lv/a/a$b;
.source "CloudflareTimberTree.kt"


# instance fields
.field public final b:Ld/a/a/a/o/e;


# direct methods
.method public constructor <init>(Ld/a/a/a/o/e;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lv/a/a$b;-><init>()V

    iput-object p1, p0, Ld/a/a/g/b;->b:Ld/a/a/a/o/e;

    return-void

    :cond_0
    const-string p1, "internalLog"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p3, :cond_9

    const-string v0, "Logger"

    const/4 v1, 0x2

    if-eqz p4, :cond_5

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-le p1, v1, :cond_0

    .line 2
    iget-object v1, p0, Ld/a/a/g/b;->b:Ld/a/a/a/o/e;

    invoke-virtual {v1, p1, p3}, Ld/a/a/a/o/e;->a(ILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "Log.getStackTraceString(throwable)"

    invoke-static {p3, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v1, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    invoke-static {v1}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    .line 5
    :goto_0
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_2
    instance-of p1, p4, Ld/a/a/c/m/b;

    if-nez p1, :cond_8

    sget-object p1, Ld/a/a/g/a;->DEVELOPMENT:Ld/a/a/g/a;

    invoke-static {p1}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 7
    invoke-static {}, Ld/c/a/a;->j()V

    .line 8
    invoke-static {}, Ld/c/a/a;->k()Ld/c/a/a;

    move-result-object p1

    iget-object p1, p1, Ld/c/a/a;->h:Ld/c/a/e/e0;

    .line 9
    iget-boolean p2, p1, Ld/c/a/e/e0;->r:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "prior to logging exceptions."

    .line 10
    invoke-static {p2}, Ld/c/a/e/e0;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    .line 11
    :cond_4
    iget-object p1, p1, Ld/c/a/e/e0;->m:Ld/c/a/e/s;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p1, p2, p4}, Ld/c/a/e/s;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    if-le p1, v1, :cond_6

    .line 12
    iget-object p4, p0, Ld/a/a/g/b;->b:Ld/a/a/a/o/e;

    invoke-virtual {p4, p1, p3}, Ld/a/a/a/o/e;->a(ILjava/lang/String;)V

    .line 13
    :cond_6
    sget-object p4, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    invoke-static {p4}, Ln/w/v;->a(Ld/a/a/g/a;)Z

    move-result p4

    if-nez p4, :cond_8

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    move-object p2, v0

    .line 14
    :goto_1
    invoke-static {p1, p2, p3}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_8
    :goto_2
    return-void

    :cond_9
    const-string p1, "message"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
