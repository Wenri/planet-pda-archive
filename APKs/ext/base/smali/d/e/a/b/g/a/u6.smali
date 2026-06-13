.class public final Ld/e/a/b/g/a/u6;
.super Ld/e/a/b/g/a/d3;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public c:Ld/e/a/b/g/a/q7;

.field public d:Ld/e/a/b/g/a/t6;

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/e/a/b/g/a/s6;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/t5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/d3;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/u6;->e:Ljava/util/Set;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Ld/e/a/b/g/a/u6;->h:Z

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ld/e/a/b/g/a/u6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Long;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v5, Ld/e/a/b/g/a/h7;

    invoke-direct {v5, p0, v1}, Ld/e/a/b/g/a/h7;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "long test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final B()Ljava/lang/Integer;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v5, Ld/e/a/b/g/a/k7;

    invoke-direct {v5, p0, v1}, Ld/e/a/b/g/a/k7;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "int test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final C()Ljava/lang/Double;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v5, Ld/e/a/b/g/a/j7;

    invoke-direct {v5, p0, v1}, Ld/e/a/b/g/a/j7;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "double test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public final D()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 6
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 7
    sget-object v1, Ld/e/a/b/g/a/p;->z0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 10
    iget-object v3, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 11
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    const-string v3, "google_analytics_deferred_deep_link_enabled"

    .line 12
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 15
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v3, "Deferred Deep Link feature enabled."

    .line 16
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v3, Ld/e/a/b/g/a/x6;

    invoke-direct {v3, p0}, Ld/e/a/b/g/a/x6;-><init>(Ld/e/a/b/g/a/u6;)V

    .line 18
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 19
    invoke-static {v3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v4, Ld/e/a/b/g/a/r5;

    const-string v5, "Task exception on worker thread"

    invoke-direct {v4, v0, v3, v5}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    .line 21
    :cond_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 23
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 24
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v1

    .line 25
    iget-object v3, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 26
    iget-object v3, v3, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 27
    sget-object v4, Ld/e/a/b/g/a/p;->A0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v3, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 28
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->r()Ld/e/a/b/g/a/j4;

    move-result-object v4

    new-array v5, v2, [B

    const/4 v6, 0x3

    .line 29
    invoke-virtual {v4, v6, v5}, Ld/e/a/b/g/a/j4;->a(I[B)Z

    .line 30
    :cond_3
    new-instance v4, Ld/e/a/b/g/a/i8;

    invoke-direct {v4, v0, v1, v3}, Ld/e/a/b/g/a/i8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/da;Z)V

    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    .line 31
    iput-boolean v2, p0, Ld/e/a/b/g/a/u6;->h:Z

    .line 32
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->g()V

    .line 34
    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "previous_os_version"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->h()Ld/e/a/b/g/a/h;

    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ld/e/a/b/g/a/o6;->m()V

    .line 37
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 38
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 39
    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 40
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 43
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->h()Ld/e/a/b/g/a/h;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 45
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 47
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_po"

    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto"

    const-string v2, "_ou"

    .line 49
    invoke-virtual {p0, v1, v2, v0}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    return-void
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->u()Ld/e/a/b/g/a/y7;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->i()V

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/y7;->d:Ld/e/a/b/g/a/w7;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/w7;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->u()Ld/e/a/b/g/a/y7;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->i()V

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/y7;->d:Ld/e/a/b/g/a/w7;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Ld/e/a/b/g/a/w7;->b:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Ld/e/a/b/c/j/h/d;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 5
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v2, "getGoogleAppId failed with exception"

    .line 6
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H()V
    .locals 11

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 3
    sget-object v1, Ld/e/a/b/g/a/p;->f0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->s:Ld/e/a/b/g/a/g5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "unset"

    .line 6
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    .line 7
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 8
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 9
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v8

    const-string v5, "app"

    const-string v6, "_npa"

    move-object v4, p0

    .line 10
    invoke-virtual/range {v4 .. v9}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_1

    :cond_0
    const-string v3, "true"

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 12
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 13
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 14
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v9

    const-string v6, "app"

    const-string v7, "_npa"

    move-object v5, p0

    .line 15
    invoke-virtual/range {v5 .. v10}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 16
    :cond_2
    :goto_1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Ld/e/a/b/g/a/u6;->h:Z

    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 18
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v4, "Recording app launch after enabling measurement for the first time (FE)"

    .line 19
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ld/e/a/b/g/a/u6;->D()V

    .line 21
    invoke-static {}, Ld/e/a/b/f/f/s9;->b()Z

    .line 22
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 23
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 24
    sget-object v4, Ld/e/a/b/g/a/p;->S0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/f9;->d:Ld/e/a/b/g/a/n9;

    invoke-virtual {v0}, Ld/e/a/b/g/a/n9;->a()V

    .line 26
    :cond_3
    sget-object v0, Ld/e/a/b/f/f/z8;->c:Ld/e/a/b/f/f/z8;

    invoke-virtual {v0}, Ld/e/a/b/f/f/z8;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/f/f/b9;

    invoke-virtual {v0}, Ld/e/a/b/f/f/b9;->a()Z

    .line 27
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 28
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 29
    sget-object v4, Ld/e/a/b/g/a/p;->X0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 30
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 31
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->w:Ld/e/a/b/g/a/f5;

    .line 32
    iget-object v0, v0, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->k:Ld/e/a/b/g/a/e5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_5

    .line 33
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 34
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->w:Ld/e/a/b/g/a/f5;

    .line 35
    iget-object v1, v0, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->i()V

    .line 36
    iget-object v1, v0, Ld/e/a/b/g/a/f5;->a:Ld/e/a/b/g/a/t5;

    .line 37
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/f5;->a(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 39
    :cond_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 40
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v1, "Updating Scion state (FE)"

    .line 41
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ld/e/a/b/g/a/d4;->g()V

    .line 44
    invoke-virtual {v0}, Ld/e/a/b/g/a/d3;->u()V

    .line 45
    invoke-virtual {v0, v3}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v1

    .line 46
    new-instance v2, Ld/e/a/b/g/a/m8;

    invoke-direct {v2, v0, v1}, Ld/e/a/b/g/a/m8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/da;)V

    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 333
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 335
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 328
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app_id"

    .line 329
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Landroid/os/Bundle;J)V
    .locals 3

    .line 319
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 321
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string p1, "app_id"

    .line 322
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 323
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 324
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 325
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 326
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 327
    invoke-virtual {p0, v0, p2, p3}, Ld/e/a/b/g/a/u6;->b(Landroid/os/Bundle;J)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/s6;)V
    .locals 1

    .line 7
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 8
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 9
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Ld/e/a/b/g/a/u6;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 11
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 12
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v0, "OnEventListener already registered"

    .line 13
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 11

    move-object v10, p0

    .line 14
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 15
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 16
    iget-object v0, v10, Ld/e/a/b/g/a/u6;->d:Ld/e/a/b/g/a/t6;

    if-eqz v0, :cond_1

    invoke-static {p2}, Ld/e/a/b/g/a/ba;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v7, 0x1

    :goto_1
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    .line 17
    invoke-virtual/range {v0 .. v9}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v15, p2

    move-wide/from16 v13, p3

    move-object/from16 v12, p5

    .line 33
    invoke-static/range {p1 .. p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    invoke-static/range {p5 .. p5}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 37
    iget-object v0, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 39
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v1, "Event not sent since app measurement is disabled"

    .line 40
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 41
    :cond_0
    iget-object v0, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 42
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 43
    sget-object v1, Ld/e/a/b/g/a/p;->m0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->o()Ld/e/a/b/g/a/k4;

    move-result-object v0

    .line 45
    iget-object v0, v0, Ld/e/a/b/g/a/k4;->i:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 46
    invoke-interface {v0, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 47
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 48
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v1, "Dropping non-safelisted event. event name, origin"

    .line 49
    invoke-virtual {v0, v1, v15, v8}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 50
    :cond_1
    iget-boolean v0, v7, Ld/e/a/b/g/a/u6;->f:Z

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/16 v16, 0x0

    if-nez v0, :cond_3

    .line 51
    iput-boolean v10, v7, Ld/e/a/b/g/a/u6;->f:Z

    .line 52
    :try_start_0
    iget-object v0, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 53
    iget-boolean v0, v0, Ld/e/a/b/g/a/t5;->e:Z

    if-nez v0, :cond_2

    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 54
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 55
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v10, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_2
    const-string v0, "com.google.android.gms.tagmanager.TagManagerService"

    .line 57
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    const-string v1, "initialize"

    new-array v2, v10, [Ljava/lang/Class;

    .line 58
    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v16

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v10, [Ljava/lang/Object;

    .line 60
    iget-object v2, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 61
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    aput-object v2, v1, v16

    .line 62
    invoke-virtual {v0, v11, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 63
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 64
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to invoke Tag Manager\'s initialize() method"

    .line 65
    invoke-virtual {v1, v2, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 66
    :catch_1
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 67
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->l:Ld/e/a/b/g/a/p4;

    const-string v1, "Tag Manager is not found and thus will not be used"

    .line 68
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 69
    :cond_3
    :goto_1
    iget-object v0, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 70
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 71
    sget-object v1, Ld/e/a/b/g/a/p;->B0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "_cmp"

    .line 72
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gclid"

    .line 73
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 74
    invoke-virtual {v12, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 75
    iget-object v0, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 76
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 77
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_lgclid"

    move-object/from16 v1, p0

    .line 78
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_4
    const-string v0, "_ev"

    const/16 v1, 0x28

    if-eqz p8, :cond_9

    .line 79
    iget-object v2, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 80
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    const-string v2, "_iap"

    .line 81
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 82
    iget-object v2, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v2

    const-string v3, "event"

    .line 83
    invoke-virtual {v2, v3, v15}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_5

    goto :goto_2

    .line 84
    :cond_5
    sget-object v4, Ld/e/a/b/g/a/p6;->a:[Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v15}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    const/16 v2, 0xd

    goto :goto_3

    .line 85
    :cond_6
    invoke-virtual {v2, v3, v1, v15}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    const/4 v2, 0x2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    .line 86
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    .line 87
    iget-object v3, v3, Ld/e/a/b/g/a/n4;->h:Ld/e/a/b/g/a/p4;

    .line 88
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v15}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Invalid public event name. Event will not be logged (FE)"

    .line 89
    invoke-virtual {v3, v5, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    iget-object v3, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 91
    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    .line 92
    invoke-static {v15, v1, v10}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_8

    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v3, v16

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    .line 94
    :goto_4
    iget-object v4, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 95
    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v4

    .line 96
    invoke-virtual {v4, v2, v0, v1, v3}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 97
    :cond_9
    iget-object v2, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 98
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 99
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v2

    invoke-virtual {v2}, Ld/e/a/b/g/a/y7;->x()Ld/e/a/b/g/a/w7;

    move-result-object v2

    const-string v3, "_sc"

    if-eqz v2, :cond_a

    .line 100
    invoke-virtual {v12, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 101
    iput-boolean v10, v2, Ld/e/a/b/g/a/w7;->d:Z

    :cond_a
    if-eqz p6, :cond_b

    if-eqz p8, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    .line 102
    :goto_5
    invoke-static {v2, v12, v4}, Ld/e/a/b/g/a/y7;->a(Ld/e/a/b/g/a/w7;Landroid/os/Bundle;Z)V

    const-string v4, "am"

    .line 103
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    .line 104
    invoke-static/range {p2 .. p2}, Ld/e/a/b/g/a/ba;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz p6, :cond_c

    .line 105
    iget-object v5, v7, Ld/e/a/b/g/a/u6;->d:Ld/e/a/b/g/a/t6;

    if-eqz v5, :cond_c

    if-nez v4, :cond_c

    if-nez v17, :cond_c

    .line 106
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 107
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 108
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v1

    invoke-virtual {v1, v15}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v2

    invoke-virtual {v2, v12}, Ld/e/a/b/g/a/l4;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Passing event to registered event handler (FE)"

    .line 110
    invoke-virtual {v0, v3, v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    iget-object v0, v7, Ld/e/a/b/g/a/u6;->d:Ld/e/a/b/g/a/t6;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-wide/from16 v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    .line 112
    :cond_c
    iget-object v4, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->k()Z

    move-result v4

    if-nez v4, :cond_d

    return-void

    .line 113
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v4

    invoke-virtual {v4, v15}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_f

    .line 114
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 115
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->h:Ld/e/a/b/g/a/p4;

    .line 116
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v3

    invoke-virtual {v3, v15}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Invalid event name. Event will not be logged (FE)"

    .line 117
    invoke-virtual {v2, v5, v3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    invoke-static {v15, v1, v10}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_e

    .line 119
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v2, v16

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    .line 120
    :goto_6
    iget-object v3, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 121
    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v3

    .line 122
    invoke-virtual {v3, v4, v0, v1, v2}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    const-string v0, "_sn"

    const-string v5, "_o"

    const-string v1, "_si"

    .line 123
    filled-new-array {v5, v0, v3, v1}, [Ljava/lang/String;

    move-result-object v4

    .line 124
    array-length v6, v4

    if-eqz v6, :cond_11

    if-eq v6, v10, :cond_10

    .line 125
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    .line 126
    :cond_10
    aget-object v4, v4, v16

    .line 127
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    .line 128
    :cond_11
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_7
    move-object/from16 v18, v4

    .line 129
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v9

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object/from16 v10, p9

    move-object/from16 v19, v11

    move-object/from16 v11, p2

    move-object/from16 v12, p5

    move-object/from16 v13, v18

    move/from16 v14, p8

    move-object/from16 p6, v5

    move-object v5, v15

    move v15, v4

    .line 130
    invoke-virtual/range {v9 .. v15}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v15

    if-eqz v15, :cond_13

    .line 131
    invoke-virtual {v15, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    .line 132
    invoke-virtual {v15, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_8

    .line 133
    :cond_12
    invoke-virtual {v15, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-virtual {v15, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 136
    new-instance v11, Ld/e/a/b/g/a/w7;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-direct {v11, v0, v3, v9, v10}, Ld/e/a/b/g/a/w7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_9

    :cond_13
    :goto_8
    move-object/from16 v11, v19

    :goto_9
    if-nez v11, :cond_14

    move-object v0, v2

    goto :goto_a

    :cond_14
    move-object v0, v11

    .line 137
    :goto_a
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 138
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 139
    sget-object v2, Ld/e/a/b/g/a/p;->c0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    const-wide/16 v9, 0x0

    const-string v14, "_ae"

    if-eqz v1, :cond_15

    .line 140
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 141
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 142
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/y7;->x()Ld/e/a/b/g/a/w7;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 143
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 144
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object v1

    .line 145
    iget-object v1, v1, Ld/e/a/b/g/a/f9;->e:Ld/e/a/b/g/a/l9;

    invoke-virtual {v1}, Ld/e/a/b/g/a/l9;->a()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-lez v3, :cond_15

    .line 146
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v3

    invoke-virtual {v3, v15, v1, v2}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;J)V

    .line 147
    :cond_15
    invoke-static {}, Ld/e/a/b/f/f/o8;->b()Z

    .line 148
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 149
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 150
    sget-object v2, Ld/e/a/b/g/a/p;->R0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "auto"

    .line 151
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "_ffr"

    if-nez v1, :cond_18

    const-string v1, "_ssr"

    .line 152
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 153
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v1

    .line 154
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 155
    invoke-static {v2}, Ld/e/a/b/c/n/g;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v11, v19

    goto :goto_b

    .line 156
    :cond_16
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    .line 157
    :goto_b
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v2

    iget-object v2, v2, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {v2}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 158
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 159
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v2, "Not logging duplicate session_start_with_rollout event"

    .line 160
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_c

    .line 161
    :cond_17
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {v1, v11}, Ld/e/a/b/g/a/g5;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_c
    if-nez v1, :cond_19

    return-void

    .line 162
    :cond_18
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 163
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->B:Ld/e/a/b/g/a/g5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/g5;->a()Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 166
    invoke-virtual {v15, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :cond_19
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v1

    invoke-virtual {v1}, Ld/e/a/b/g/a/ba;->t()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v11

    .line 170
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 171
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 172
    sget-object v2, Ld/e/a/b/g/a/p;->W:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 173
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->v:Ld/e/a/b/g/a/e5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-lez v3, :cond_1c

    .line 174
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    move-wide/from16 v3, p3

    invoke-virtual {v1, v3, v4}, Ld/e/a/b/g/a/y4;->a(J)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 175
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v1

    iget-object v1, v1, Ld/e/a/b/g/a/y4;->y:Ld/e/a/b/g/a/a5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/a5;->a()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 176
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 177
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "Current session is expired, remove the session number, ID, and engagement time"

    .line 178
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 179
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 180
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 181
    sget-object v2, Ld/e/a/b/g/a/p;->T:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v19, 0x0

    .line 182
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 183
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 184
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v20

    const-string v2, "auto"

    const-string v22, "_sid"

    move-object/from16 v1, p0

    move-object/from16 v3, v22

    move-object/from16 v4, v19

    move-object/from16 v23, p6

    move-wide/from16 v5, v20

    .line 185
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_d

    :cond_1a
    move-object/from16 v23, p6

    .line 186
    :goto_d
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 187
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 188
    sget-object v2, Ld/e/a/b/g/a/p;->U:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v4, 0x0

    .line 189
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 190
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 191
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_sno"

    move-object/from16 v1, p0

    .line 192
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 193
    :cond_1b
    invoke-static {}, Ld/e/a/b/f/f/kb;->b()Z

    .line 194
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 195
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 196
    sget-object v2, Ld/e/a/b/g/a/p;->r0:Ld/e/a/b/g/a/g4;

    .line 197
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v4, 0x0

    .line 198
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 199
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 200
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_se"

    move-object/from16 v1, p0

    .line 201
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    goto :goto_e

    :cond_1c
    move-object/from16 v23, p6

    .line 202
    :cond_1d
    :goto_e
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 203
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 204
    sget-object v2, Ld/e/a/b/g/a/p;->V:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "extend_session"

    .line 205
    invoke-virtual {v15, v1, v9, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_1e

    .line 206
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 207
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 208
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 209
    iget-object v1, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->o()Ld/e/a/b/g/a/f9;

    move-result-object v1

    .line 210
    iget-object v1, v1, Ld/e/a/b/g/a/f9;->d:Ld/e/a/b/g/a/n9;

    move-wide/from16 v5, p3

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v6, v4}, Ld/e/a/b/g/a/n9;->a(JZ)V

    goto :goto_f

    :cond_1e
    move-wide/from16 v5, p3

    const/4 v4, 0x1

    .line 211
    :goto_f
    invoke-virtual {v15}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v15}, Landroid/os/Bundle;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 212
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 213
    invoke-static {}, Ld/e/a/b/f/f/g8;->b()Z

    .line 214
    iget-object v2, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 215
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 216
    sget-object v3, Ld/e/a/b/g/a/p;->d1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 217
    iget-object v2, v7, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 218
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 219
    sget-object v3, Ld/e/a/b/g/a/p;->c1:Ld/e/a/b/g/a/g4;

    invoke-virtual {v2, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 220
    array-length v0, v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_20

    aget-object v3, v1, v2

    .line 221
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    invoke-virtual {v15, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/Object;)[Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_1f

    .line 222
    invoke-virtual {v15, v3, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_20
    move-object/from16 v11, p2

    move-object v5, v13

    move-object/from16 v22, v14

    goto/16 :goto_14

    .line 223
    :cond_21
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_11
    const-string v9, "_eid"

    if-ge v3, v2, :cond_24

    aget-object v4, v1, v3

    .line 224
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v19

    .line 225
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-object/from16 p5, v1

    invoke-static/range {v19 .. v19}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/Object;)[Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_23

    move/from16 v19, v2

    .line 226
    array-length v2, v1

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 227
    :goto_12
    array-length v5, v1

    if-ge v2, v5, :cond_22

    .line 228
    aget-object v5, v1, v2

    const/4 v6, 0x1

    .line 229
    invoke-static {v0, v5, v6}, Ld/e/a/b/g/a/y7;->a(Ld/e/a/b/g/a/w7;Landroid/os/Bundle;Z)V

    .line 230
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v20

    const/16 v21, 0x0

    const-string v22, "_ep"

    move-object v6, v9

    move-object/from16 v9, v20

    move/from16 v24, v10

    move-object/from16 v10, p9

    move-wide v7, v11

    move-object/from16 v11, v22

    move-object v12, v5

    move-object v5, v13

    move-object/from16 v13, v18

    move-object/from16 v20, v0

    move-object v0, v14

    move/from16 v14, p8

    move-object/from16 v22, v0

    move-object v0, v15

    move/from16 v15, v21

    .line 231
    invoke-virtual/range {v9 .. v15}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "_en"

    move-object/from16 v11, p2

    .line 232
    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {v9, v6, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v10, "_gn"

    .line 234
    invoke-virtual {v9, v10, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    array-length v10, v1

    const-string v12, "_ll"

    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "_i"

    .line 236
    invoke-virtual {v9, v10, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 237
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object v15, v0

    move-object v13, v5

    move-object v9, v6

    move-wide v11, v7

    move-object/from16 v0, v20

    move-object/from16 v14, v22

    move/from16 v10, v24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    goto :goto_12

    :cond_22
    move-object/from16 v20, v0

    move/from16 v24, v10

    move-wide v7, v11

    move-object v5, v13

    move-object/from16 v22, v14

    move-object v0, v15

    move-object/from16 v11, p2

    .line 238
    array-length v1, v1

    move/from16 v2, v24

    add-int v10, v2, v1

    goto :goto_13

    :cond_23
    move-object/from16 v20, v0

    move/from16 v19, v2

    move v2, v10

    move-wide v7, v11

    move-object v5, v13

    move-object/from16 v22, v14

    move-object v0, v15

    move-object/from16 v11, p2

    :goto_13
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p5

    move-object v15, v0

    move-object v13, v5

    move-wide v11, v7

    move/from16 v2, v19

    move-object/from16 v0, v20

    move-object/from16 v14, v22

    const/4 v4, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-wide/from16 v5, p3

    goto/16 :goto_11

    :cond_24
    move-object v6, v9

    move v2, v10

    move-wide v7, v11

    move-object v5, v13

    move-object/from16 v22, v14

    move-object v0, v15

    move-object/from16 v11, p2

    if-eqz v2, :cond_25

    .line 239
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "_epc"

    .line 240
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_25
    :goto_14
    const/4 v0, 0x0

    .line 241
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2b

    .line 242
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_26

    const/4 v2, 0x1

    goto :goto_16

    :cond_26
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_27

    const-string v2, "_ep"

    move-object/from16 v7, p1

    goto :goto_17

    :cond_27
    move-object/from16 v7, p1

    move-object v2, v11

    :goto_17
    move-object/from16 v8, v23

    .line 243
    invoke-virtual {v1, v8, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_28

    .line 244
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v3

    invoke-virtual {v3, v1}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    :cond_28
    move-object v9, v1

    .line 245
    invoke-static {}, Ld/e/a/b/f/f/l9;->b()Z

    move-object/from16 v10, p0

    .line 246
    iget-object v1, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 247
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 248
    sget-object v3, Ld/e/a/b/g/a/p;->Y0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v1, v3}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 249
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v1

    .line 250
    iget-object v1, v1, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    .line 251
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v3

    invoke-virtual {v3, v11}, Ld/e/a/b/g/a/l4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 252
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v4

    invoke-virtual {v4, v9}, Ld/e/a/b/g/a/l4;->a(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "Logging event (FE)"

    .line 253
    invoke-virtual {v1, v6, v3, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    :cond_29
    new-instance v12, Ld/e/a/b/g/a/n;

    new-instance v3, Ld/e/a/b/g/a/m;

    invoke-direct {v3, v9}, Ld/e/a/b/g/a/m;-><init>(Landroid/os/Bundle;)V

    move-object v1, v12

    const/4 v13, 0x1

    move-object/from16 v4, p1

    move-object v14, v5

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v6}, Ld/e/a/b/g/a/n;-><init>(Ljava/lang/String;Ld/e/a/b/g/a/m;Ljava/lang/String;J)V

    .line 255
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object v1

    move-object/from16 v15, p9

    invoke-virtual {v1, v12, v15}, Ld/e/a/b/g/a/z7;->a(Ld/e/a/b/g/a/n;Ljava/lang/String;)V

    if-nez v17, :cond_2a

    .line 256
    iget-object v1, v10, Ld/e/a/b/g/a/u6;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e/a/b/g/a/s6;

    .line 257
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    .line 258
    invoke-interface/range {v1 .. v6}, Ld/e/a/b/g/a/s6;->onEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    goto :goto_18

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v23, v8

    move-object v5, v14

    goto/16 :goto_15

    :cond_2b
    const/4 v13, 0x1

    move-object/from16 v10, p0

    .line 259
    iget-object v0, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 260
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 261
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->q()Ld/e/a/b/g/a/y7;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/y7;->x()Ld/e/a/b/g/a/w7;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object/from16 v0, v22

    .line 262
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 263
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->s()Ld/e/a/b/g/a/f9;

    move-result-object v0

    .line 264
    iget-object v1, v10, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 265
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 266
    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    .line 267
    iget-object v0, v0, Ld/e/a/b/g/a/f9;->e:Ld/e/a/b/g/a/l9;

    invoke-virtual {v0, v13, v13, v1, v2}, Ld/e/a/b/g/a/l9;->a(ZZJ)Z

    :cond_2c
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 9

    .line 288
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v8, Ld/e/a/b/g/a/y6;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/y6;-><init>(Ld/e/a/b/g/a/u6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 289
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 290
    invoke-static {v8}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string p2, "Task exception on worker thread"

    invoke-direct {p1, v0, v8, p2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 3
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v7

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v8}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 14

    move-object v11, p0

    .line 18
    iget-object v0, v11, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    if-nez p1, :cond_0

    const-string v0, "app"

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    if-nez p3, :cond_1

    .line 19
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    :goto_1
    const/4 v1, 0x1

    if-eqz p5, :cond_3

    .line 20
    iget-object v3, v11, Ld/e/a/b/g/a/u6;->d:Ld/e/a/b/g/a/t6;

    if-eqz v3, :cond_3

    .line 21
    invoke-static/range {p2 .. p2}, Ld/e/a/b/g/a/ba;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v8, 0x1

    :goto_3
    xor-int/lit8 v9, p4, 0x1

    const/4 v10, 0x0

    .line 22
    invoke-static {v0}, Ld/e/a/b/g/a/ba;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    .line 23
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v12

    new-instance v13, Ld/e/a/b/g/a/z6;

    move-object v0, v13

    move-object v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p6

    move/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Ld/e/a/b/g/a/z6;-><init>(Ld/e/a/b/g/a/u6;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 24
    invoke-virtual {v12}, Ld/e/a/b/g/a/o6;->m()V

    .line 25
    invoke-static {v13}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    new-instance v0, Ld/e/a/b/g/a/r5;

    const-string v1, "Task exception on worker thread"

    invoke-direct {v0, v12, v13, v1}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 8

    .line 292
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 295
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 296
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 297
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 298
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 299
    sget-object v1, Ld/e/a/b/g/a/p;->f0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0

    const-string v1, "_npa"

    if-eqz v0, :cond_3

    const-string v0, "allow_personalized_ads"

    .line 300
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 301
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 302
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "false"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-wide/16 v2, 0x1

    if-eqz p2, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 303
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    iget-object v0, v0, Ld/e/a/b/g/a/y4;->s:Ld/e/a/b/g/a/g5;

    .line 304
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-nez v6, :cond_1

    const-string p3, "true"

    :cond_1
    invoke-virtual {v0, p3}, Ld/e/a/b/g/a/g5;->a(Ljava/lang/String;)V

    move-object v6, p2

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    .line 305
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object p2

    iget-object p2, p2, Ld/e/a/b/g/a/y4;->s:Ld/e/a/b/g/a/g5;

    const-string v0, "unset"

    invoke-virtual {p2, v0}, Ld/e/a/b/g/a/g5;->a(Ljava/lang/String;)V

    move-object v6, p3

    :goto_1
    move-object v3, v1

    goto :goto_2

    :cond_3
    move-object v3, p2

    move-object v6, p3

    .line 306
    :goto_2
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->g()Z

    move-result p2

    if-nez p2, :cond_4

    .line 307
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 308
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string p2, "User property not set since app measurement is disabled"

    .line 309
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 310
    :cond_4
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->k()Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 311
    :cond_5
    new-instance p2, Ld/e/a/b/g/a/z9;

    move-object v2, p2

    move-wide v4, p4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ld/e/a/b/g/a/z9;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->p()Ld/e/a/b/g/a/z7;

    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ld/e/a/b/g/a/d4;->g()V

    .line 314
    invoke-virtual {p1}, Ld/e/a/b/g/a/d3;->u()V

    .line 315
    invoke-virtual {p1}, Ld/e/a/b/g/a/z7;->A()Z

    .line 316
    invoke-virtual {p1}, Ld/e/a/b/g/a/d4;->r()Ld/e/a/b/g/a/j4;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/e/a/b/g/a/j4;->a(Ld/e/a/b/g/a/z9;)Z

    move-result p3

    const/4 p4, 0x1

    .line 317
    invoke-virtual {p1, p4}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object p4

    .line 318
    new-instance p5, Ld/e/a/b/g/a/c8;

    invoke-direct {p5, p1, p3, p2, p4}, Ld/e/a/b/g/a/c8;-><init>(Ld/e/a/b/g/a/z7;ZLd/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p1, p5}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 8

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 5
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 6
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v7}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, "app"

    :cond_0
    move-object v1, p1

    const/4 p1, 0x6

    const/4 v0, 0x0

    const/16 v2, 0x18

    if-eqz p4, :cond_1

    .line 268
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object p1

    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/ba;->b(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 269
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object p4

    const-string v3, "user property"

    .line 270
    invoke-virtual {p4, v3, p2}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 271
    :cond_2
    sget-object v4, Ld/e/a/b/g/a/q6;->a:[Ljava/lang/String;

    invoke-virtual {p4, v3, v4, p2}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 p1, 0xf

    goto :goto_0

    .line 272
    :cond_3
    invoke-virtual {p4, v3, v2, p2}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;ILjava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const-string p4, "_ev"

    const/4 v3, 0x1

    if-eqz p1, :cond_6

    .line 273
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    invoke-static {p2, v2, v3}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_5

    .line 274
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    .line 275
    :cond_5
    iget-object p2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {p2}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object p2

    .line 276
    invoke-virtual {p2, p1, p4, p3, v0}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    if-eqz p3, :cond_b

    .line 277
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ld/e/a/b/g/a/ba;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_9

    .line 278
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    invoke-static {p2, v2, v3}, Ld/e/a/b/g/a/ba;->a(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    .line 279
    instance-of p5, p3, Ljava/lang/String;

    if-nez p5, :cond_7

    instance-of p5, p3, Ljava/lang/CharSequence;

    if-eqz p5, :cond_8

    .line 280
    :cond_7
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    .line 281
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    .line 282
    :cond_8
    iget-object p3, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 283
    invoke-virtual {p3}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object p3

    .line 284
    invoke-virtual {p3, p1, p4, p2, v0}, Ld/e/a/b/g/a/ba;->a(ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 285
    :cond_9
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p5

    .line 286
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p5

    .line 287
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/u6;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 331
    invoke-static {p1}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->l()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Z)V
    .locals 3

    .line 27
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 28
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 29
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v1, Ld/e/a/b/g/a/l7;

    invoke-direct {v1, p0, p1}, Ld/e/a/b/g/a/l7;-><init>(Ld/e/a/b/g/a/u6;Z)V

    .line 30
    invoke-virtual {v0}, Ld/e/a/b/g/a/o6;->m()V

    .line 31
    invoke-static {v1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v2, "Task exception on worker thread"

    invoke-direct {p1, v0, v1, v2}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 72
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 74
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Cannot get conditional user properties from analytics worker thread"

    .line 75
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 76
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 77
    :cond_0
    invoke-static {}, Ld/e/a/b/g/a/na;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 79
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p2, "Cannot get conditional user properties from main thread"

    .line 80
    invoke-virtual {p1, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 81
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 82
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 83
    iget-object v1, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 84
    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v1

    const-wide/16 v8, 0x1388

    new-instance v10, Ld/e/a/b/g/a/g7;

    move-object v2, v10

    move-object v3, p0

    move-object v4, v0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Ld/e/a/b/g/a/g7;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "get conditional user properties"

    move-object v2, v1

    move-object v3, v0

    move-wide v4, v8

    move-object v7, v10

    .line 85
    invoke-virtual/range {v2 .. v7}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 86
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_2

    .line 87
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p2

    .line 88
    iget-object p2, p2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string p3, "Timed out waiting for get conditional user properties"

    .line 89
    invoke-virtual {p2, p3, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 91
    :cond_2
    invoke-static {p2}, Ld/e/a/b/g/a/ba;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    invoke-virtual {v0}, Ld/e/a/b/g/a/n5;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 93
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 94
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Cannot get user properties from analytics worker thread"

    .line 95
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 96
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 97
    :cond_0
    invoke-static {}, Ld/e/a/b/g/a/na;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 99
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Cannot get user properties from main thread"

    .line 100
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 101
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 102
    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object v8, p0

    .line 103
    iget-object v1, v8, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 104
    invoke-virtual {v1}, Ld/e/a/b/g/a/t5;->c()Ld/e/a/b/g/a/n5;

    move-result-object v9

    const-wide/16 v10, 0x1388

    new-instance v12, Ld/e/a/b/g/a/i7;

    move-object v1, v12

    move-object v2, p0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v1 .. v7}, Ld/e/a/b/g/a/i7;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v5, "get user properties"

    move-object v1, v9

    move-object v2, v0

    move-wide v3, v10

    move-object v6, v12

    .line 105
    invoke-virtual/range {v1 .. v6}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 106
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    .line 107
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 108
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 109
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "Timed out waiting for handle get user properties, includeInternal"

    .line 110
    invoke-virtual {v0, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 112
    :cond_2
    new-instance v1, Ln/e/a;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ln/e/a;-><init>(I)V

    .line 113
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/e/a/b/g/a/z9;

    .line 114
    iget-object v3, v2, Ld/e/a/b/g/a/z9;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ld/e/a/b/g/a/z9;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final b(Landroid/os/Bundle;J)V
    .locals 9

    .line 15
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "app_id"

    invoke-static {p1, v2, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-class v0, Ljava/lang/String;

    const-string v2, "origin"

    invoke-static {p1, v2, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const-class v0, Ljava/lang/String;

    const-string v3, "name"

    invoke-static {p1, v3, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    const-class v0, Ljava/lang/Object;

    const-string v4, "value"

    invoke-static {p1, v4, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    const-class v0, Ljava/lang/String;

    const-string v5, "trigger_event_name"

    invoke-static {p1, v5, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    const-class v0, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "trigger_timeout"

    .line 23
    invoke-static {p1, v7, v0, v6}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-class v0, Ljava/lang/String;

    const-string v8, "timed_out_event_name"

    invoke-static {p1, v8, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-class v0, Landroid/os/Bundle;

    const-string v8, "timed_out_event_params"

    invoke-static {p1, v8, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-class v0, Ljava/lang/String;

    const-string v8, "triggered_event_name"

    invoke-static {p1, v8, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-class v0, Landroid/os/Bundle;

    const-string v8, "triggered_event_params"

    invoke-static {p1, v8, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-class v0, Ljava/lang/Long;

    const-string v8, "time_to_live"

    .line 29
    invoke-static {p1, v8, v0, v6}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-class v0, Ljava/lang/String;

    const-string v6, "expired_event_name"

    invoke-static {p1, v6, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-class v0, Landroid/os/Bundle;

    const-string v6, "expired_event_params"

    invoke-static {p1, v6, v0, v1}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "creation_timestamp"

    .line 35
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 37
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    .line 38
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/e/a/b/g/a/ba;->b(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 40
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 41
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Invalid conditional user property name"

    .line 42
    invoke-virtual {p1, p3, p2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ld/e/a/b/g/a/ba;->b(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 44
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 45
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 46
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Invalid conditional user property value"

    .line 47
    invoke-virtual {p1, v0, p2, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ld/e/a/b/g/a/ba;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 49
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 50
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 51
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object v0

    invoke-virtual {v0, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Unable to normalize conditional user property value"

    .line 52
    invoke-virtual {p1, v0, p2, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 53
    :cond_2
    invoke-static {p1, v0}, Ln/w/v;->a(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 55
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 56
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-wide/16 v2, 0x1

    const-wide v4, 0x39ef8b000L

    if-nez p3, :cond_4

    cmp-long p3, v0, v4

    if-gtz p3, :cond_3

    cmp-long p3, v0, v2

    if-gez p3, :cond_4

    .line 57
    :cond_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 58
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 59
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "Invalid conditional user property timeout"

    .line 61
    invoke-virtual {p1, v0, p2, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 62
    :cond_4
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p3, v0, v4

    if-gtz p3, :cond_6

    cmp-long p3, v0, v2

    if-gez p3, :cond_5

    goto :goto_0

    .line 63
    :cond_5
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object p2

    new-instance p3, Ld/e/a/b/g/a/e7;

    invoke-direct {p3, p0, p1}, Ld/e/a/b/g/a/e7;-><init>(Ld/e/a/b/g/a/u6;Landroid/os/Bundle;)V

    .line 64
    invoke-virtual {p2}, Ld/e/a/b/g/a/o6;->m()V

    .line 65
    invoke-static {p3}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance p1, Ld/e/a/b/g/a/r5;

    const-string v0, "Task exception on worker thread"

    invoke-direct {p1, p2, p3, v0}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void

    .line 67
    :cond_6
    :goto_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 68
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 69
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->i()Ld/e/a/b/g/a/l4;

    move-result-object p3

    invoke-virtual {p3, p2}, Ld/e/a/b/g/a/l4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "Invalid conditional user property time to live"

    .line 71
    invoke-virtual {p1, v0, p2, p3}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 3
    check-cast v0, Ld/e/a/b/c/n/d;

    invoke-virtual {v0}, Ld/e/a/b/c/n/d;->a()J

    move-result-wide v0

    .line 4
    invoke-static {p2}, Ln/w/v;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string v3, "app_id"

    .line 6
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "name"

    .line 7
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "creation_timestamp"

    .line 8
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    if-eqz p3, :cond_1

    const-string p1, "expired_event_name"

    .line 9
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "expired_event_params"

    .line 10
    invoke-virtual {v2, p1, p4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    :cond_1
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object p1

    new-instance p2, Ld/e/a/b/g/a/d7;

    invoke-direct {p2, p0, v2}, Ld/e/a/b/g/a/d7;-><init>(Ld/e/a/b/g/a/u6;Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p1}, Ld/e/a/b/g/a/o6;->m()V

    .line 13
    invoke-static {p2}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p3, Ld/e/a/b/g/a/r5;

    const-string p4, "Task exception on worker thread"

    invoke-direct {p3, p1, p2, p4}, Ld/e/a/b/g/a/r5;-><init>(Ld/e/a/b/g/a/n5;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ld/e/a/b/g/a/n5;->a(Ld/e/a/b/g/a/r5;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 5
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    .line 7
    iget-object v1, p0, Ld/e/a/b/g/a/u6;->c:Ld/e/a/b/g/a/q7;

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v5, Ld/e/a/b/g/a/w6;

    invoke-direct {v5, p0, v1}, Ld/e/a/b/g/a/w6;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "boolean test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->c()Ld/e/a/b/g/a/n5;

    move-result-object v0

    new-instance v5, Ld/e/a/b/g/a/f7;

    invoke-direct {v5, p0, v1}, Ld/e/a/b/g/a/f7;-><init>(Ld/e/a/b/g/a/u6;Ljava/util/concurrent/atomic/AtomicReference;)V

    const-wide/16 v2, 0x3a98

    const-string v4, "String test flag value"

    .line 3
    invoke-virtual/range {v0 .. v5}, Ld/e/a/b/g/a/n5;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
