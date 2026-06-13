.class public final Ld/e/a/b/g/a/z7;
.super Ld/e/a/b/g/a/d3;
.source "com.google.android.gms:play-services-measurement-impl@@17.3.0"


# instance fields
.field public final c:Ld/e/a/b/g/a/r8;

.field public d:Ld/e/a/b/g/a/f4;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Ld/e/a/b/g/a/g;

.field public final g:Ld/e/a/b/g/a/m9;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ld/e/a/b/g/a/g;


# direct methods
.method public constructor <init>(Ld/e/a/b/g/a/t5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/g/a/d3;-><init>(Ld/e/a/b/g/a/t5;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/e/a/b/g/a/z7;->h:Ljava/util/List;

    .line 3
    new-instance v0, Ld/e/a/b/g/a/m9;

    .line 4
    iget-object v1, p1, Ld/e/a/b/g/a/t5;->n:Ld/e/a/b/c/n/b;

    .line 5
    invoke-direct {v0, v1}, Ld/e/a/b/g/a/m9;-><init>(Ld/e/a/b/c/n/b;)V

    iput-object v0, p0, Ld/e/a/b/g/a/z7;->g:Ld/e/a/b/g/a/m9;

    .line 6
    new-instance v0, Ld/e/a/b/g/a/r8;

    invoke-direct {v0, p0}, Ld/e/a/b/g/a/r8;-><init>(Ld/e/a/b/g/a/z7;)V

    iput-object v0, p0, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    .line 7
    new-instance v0, Ld/e/a/b/g/a/d8;

    invoke-direct {v0, p0, p1}, Ld/e/a/b/g/a/d8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/n6;)V

    iput-object v0, p0, Ld/e/a/b/g/a/z7;->f:Ld/e/a/b/g/a/g;

    .line 8
    new-instance v0, Ld/e/a/b/g/a/j8;

    invoke-direct {v0, p0, p1}, Ld/e/a/b/g/a/j8;-><init>(Ld/e/a/b/g/a/z7;Ld/e/a/b/g/a/n6;)V

    iput-object v0, p0, Ld/e/a/b/g/a/z7;->i:Ld/e/a/b/g/a/g;

    return-void
.end method

.method public static synthetic a(Ld/e/a/b/g/a/z7;Landroid/content/ComponentName;)V
    .locals 2

    .line 246
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 247
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 248
    iput-object v0, p0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    .line 249
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 250
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v1, "Disconnected from device MeasurementService"

    .line 251
    invoke-virtual {v0, v1, p1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 253
    invoke-virtual {p0}, Ld/e/a/b/g/a/z7;->y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    const/4 v0, 0x1

    return v0
.end method

.method public final B()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->g:Ld/e/a/b/g/a/m9;

    .line 3
    iget-object v1, v0, Ld/e/a/b/g/a/m9;->a:Ld/e/a/b/c/n/b;

    check-cast v1, Ld/e/a/b/c/n/d;

    invoke-virtual {v1}, Ld/e/a/b/c/n/d;->b()J

    move-result-wide v1

    iput-wide v1, v0, Ld/e/a/b/g/a/m9;->b:J

    .line 4
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->f:Ld/e/a/b/g/a/g;

    .line 5
    sget-object v1, Ld/e/a/b/g/a/p;->J:Ld/e/a/b/g/a/g4;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ld/e/a/b/g/a/g4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Ld/e/a/b/g/a/g;->a(J)V

    return-void
.end method

.method public final C()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    .line 4
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 5
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 6
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->g()V

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "use_service"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    .line 11
    :cond_1
    iget-object v4, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 12
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 13
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->o()Ld/e/a/b/g/a/k4;

    move-result-object v4

    .line 14
    invoke-virtual {v4}, Ld/e/a/b/g/a/d3;->u()V

    .line 15
    iget v4, v4, Ld/e/a/b/g/a/k4;->j:I

    if-ne v4, v1, :cond_2

    goto/16 :goto_4

    .line 16
    :cond_2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 17
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v5, "Checking service availability"

    .line 18
    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/ba;->r()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v1, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    const/16 v0, 0x9

    if-eq v4, v0, :cond_4

    const/16 v0, 0x12

    if-eq v4, v0, :cond_3

    .line 20
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 21
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Unexpected service status"

    invoke-virtual {v0, v4, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 24
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v4, "Service updating"

    .line 25
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_4

    .line 26
    :cond_4
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 27
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "Service invalid"

    .line 28
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 29
    :cond_5
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 30
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v1, "Service disabled"

    .line 31
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    .line 32
    :cond_6
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 33
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->m:Ld/e/a/b/g/a/p4;

    const-string v5, "Service container out of date"

    .line 34
    invoke-virtual {v4, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    move-result-object v4

    invoke-virtual {v4}, Ld/e/a/b/g/a/ba;->u()I

    move-result v4

    const/16 v5, 0x4423

    if-ge v4, v5, :cond_7

    goto :goto_3

    :cond_7
    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    goto :goto_5

    .line 36
    :cond_9
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 37
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v4, "Service missing"

    .line 38
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_3
    move v0, v1

    const/4 v1, 0x0

    goto :goto_5

    .line 39
    :cond_a
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 40
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v4, "Service available"

    .line 41
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_b

    .line 42
    iget-object v4, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 43
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 44
    invoke-virtual {v4}, Ld/e/a/b/g/a/oa;->r()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 45
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 46
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "No way to upload. Consider using the full version of Analytics"

    .line 47
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    if-eqz v0, :cond_c

    .line 48
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->g()V

    .line 50
    invoke-virtual {v0}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 51
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 52
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    :cond_c
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ld/e/a/b/g/a/z7;->e:Ljava/lang/Boolean;

    .line 54
    :cond_d
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->e:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    .line 4
    iget-object v1, p0, Ld/e/a/b/g/a/z7;->h:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Processing queued up service tasks"

    invoke-virtual {v0, v2, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 7
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 8
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 9
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v3, "Task exception while flushing queue"

    .line 10
    invoke-virtual {v2, v3, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->i:Ld/e/a/b/g/a/g;

    invoke-virtual {v0}, Ld/e/a/b/g/a/g;->b()V

    return-void
.end method

.method public final a(Z)Ld/e/a/b/g/a/da;
    .locals 35

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 2
    iget-object v1, v1, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 3
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->o()Ld/e/a/b/g/a/k4;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v3

    invoke-virtual {v3}, Ld/e/a/b/g/a/n4;->y()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->g()V

    .line 5
    iget-object v3, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v3}, Ld/e/a/b/g/a/t5;->i()V

    .line 6
    new-instance v3, Ld/e/a/b/g/a/da;

    .line 7
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 8
    iget-object v5, v1, Ld/e/a/b/g/a/k4;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 10
    iget-object v6, v1, Ld/e/a/b/g/a/k4;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 12
    iget-object v7, v1, Ld/e/a/b/g/a/k4;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v1}, Ld/e/a/b/g/a/k4;->y()I

    move-result v4

    int-to-long v8, v4

    .line 14
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 15
    iget-object v10, v1, Ld/e/a/b/g/a/k4;->f:Ljava/lang/String;

    .line 16
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 17
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 18
    invoke-virtual {v4}, Ld/e/a/b/g/a/oa;->m()J

    .line 19
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 20
    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->g()V

    .line 21
    iget-wide v11, v1, Ld/e/a/b/g/a/k4;->g:J

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-nez v4, :cond_1

    .line 22
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->q()Ld/e/a/b/g/a/ba;

    move-result-object v4

    .line 23
    iget-object v11, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 24
    iget-object v11, v11, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 25
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Ld/e/a/b/g/a/ba;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    iput-wide v11, v1, Ld/e/a/b/g/a/k4;->g:J

    .line 26
    :cond_1
    iget-wide v11, v1, Ld/e/a/b/g/a/k4;->g:J

    .line 27
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 28
    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v16

    .line 29
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v4

    iget-boolean v4, v4, Ld/e/a/b/g/a/y4;->x:Z

    const/4 v13, 0x1

    xor-int/lit8 v19, v4, 0x1

    .line 30
    invoke-virtual {v1}, Ld/e/a/b/g/a/d4;->g()V

    .line 31
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->i()V

    .line 32
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/t5;->g()Z

    move-result v4

    if-nez v4, :cond_2

    :catch_0
    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_2

    .line 33
    :cond_2
    sget-object v4, Ld/e/a/b/f/f/xb;->c:Ld/e/a/b/f/f/xb;

    invoke-virtual {v4}, Ld/e/a/b/f/f/xb;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/b/f/f/zb;

    invoke-virtual {v4}, Ld/e/a/b/f/f/zb;->a()Z

    .line 34
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 35
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 36
    sget-object v2, Ld/e/a/b/g/a/p;->L0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v2}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 37
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v2

    .line 38
    iget-object v2, v2, Ld/e/a/b/g/a/n4;->n:Ld/e/a/b/g/a/p4;

    const-string v4, "Disabled IID for tests."

    .line 39
    invoke-virtual {v2, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 40
    :cond_3
    :try_start_0
    iget-object v2, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 41
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 42
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v4, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    const-string v4, "getInstance"

    new-array v14, v13, [Ljava/lang/Class;

    .line 44
    const-class v21, Landroid/content/Context;

    const/4 v13, 0x0

    aput-object v21, v14, v13

    invoke-virtual {v2, v4, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v14, 0x1

    new-array v13, v14, [Ljava/lang/Object;

    .line 45
    iget-object v14, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 46
    iget-object v14, v14, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    const/4 v0, 0x0

    aput-object v14, v13, v0

    const/4 v14, 0x0

    .line 47
    invoke-virtual {v4, v14, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-nez v4, :cond_5

    move-object v2, v14

    goto :goto_2

    :cond_5
    :try_start_2
    const-string v13, "getFirebaseInstanceId"

    new-array v14, v0, [Ljava/lang/Class;

    .line 48
    invoke-virtual {v2, v13, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v13, v0, [Ljava/lang/Object;

    .line 49
    invoke-virtual {v2, v4, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v0

    goto :goto_2

    .line 50
    :catch_1
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 51
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->k:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 52
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 53
    :catch_2
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 54
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->j:Ld/e/a/b/g/a/p4;

    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 55
    invoke-virtual {v0, v2}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_2
    const-wide/16 v23, 0x0

    .line 56
    iget-object v0, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 57
    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->n()Ld/e/a/b/g/a/y4;

    move-result-object v4

    iget-object v4, v4, Ld/e/a/b/g/a/y4;->j:Ld/e/a/b/g/a/e5;

    invoke-virtual {v4}, Ld/e/a/b/g/a/e5;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v17, 0x0

    cmp-long v21, v13, v17

    if-nez v21, :cond_6

    .line 59
    iget-wide v13, v0, Ld/e/a/b/g/a/t5;->F:J

    move-wide/from16 v17, v11

    move-wide/from16 v25, v13

    goto :goto_3

    .line 60
    :cond_6
    iget-wide v13, v0, Ld/e/a/b/g/a/t5;->F:J

    move-wide/from16 v17, v11

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    move-wide/from16 v25, v11

    .line 61
    :goto_3
    invoke-virtual {v1}, Ld/e/a/b/g/a/k4;->z()I

    move-result v0

    .line 62
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 63
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 64
    invoke-virtual {v4}, Ld/e/a/b/g/a/oa;->q()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    .line 65
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 66
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 67
    iget-object v11, v4, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v11}, Ld/e/a/b/g/a/t5;->i()V

    const-string v11, "google_analytics_ssaid_collection_enabled"

    .line 68
    invoke-virtual {v4, v11}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    .line 71
    invoke-virtual {v1}, Ld/e/a/b/g/a/l6;->k()Ld/e/a/b/g/a/y4;

    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ld/e/a/b/g/a/l6;->g()V

    .line 73
    invoke-virtual {v4}, Ld/e/a/b/g/a/y4;->r()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v11, "deferred_analytics_collection"

    const/4 v12, 0x0

    invoke-interface {v4, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    .line 74
    invoke-virtual {v1}, Ld/e/a/b/g/a/d3;->u()V

    .line 75
    iget-object v13, v1, Ld/e/a/b/g/a/k4;->l:Ljava/lang/String;

    .line 76
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 77
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 78
    sget-object v11, Ld/e/a/b/g/a/p;->e0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v11}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 79
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 80
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    const-string v11, "google_analytics_default_allow_ad_personalization_signals"

    .line 81
    invoke-virtual {v4, v11}, Ld/e/a/b/g/a/oa;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 82
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v11, 0x1

    xor-int/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v30, v4

    goto :goto_6

    :cond_9
    const/16 v30, 0x0

    .line 83
    :goto_6
    iget-wide v11, v1, Ld/e/a/b/g/a/k4;->h:J

    .line 84
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 85
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 86
    sget-object v14, Ld/e/a/b/g/a/p;->m0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v14}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 87
    iget-object v4, v1, Ld/e/a/b/g/a/k4;->i:Ljava/util/List;

    move-object/from16 v31, v4

    goto :goto_7

    :cond_a
    const/16 v31, 0x0

    .line 88
    :goto_7
    invoke-static {}, Ld/e/a/b/f/f/z9;->b()Z

    .line 89
    iget-object v4, v1, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 90
    iget-object v4, v4, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 91
    sget-object v14, Ld/e/a/b/g/a/p;->I0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v4, v14}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Ld/e/a/b/g/a/k4;->x()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_8

    :cond_b
    const/16 v32, 0x0

    :goto_8
    const-wide/16 v20, 0x61a9

    move-wide/from16 v33, v11

    move-wide/from16 v11, v20

    move-object v4, v3

    move-object v1, v13

    move-wide/from16 v13, v17

    move/from16 v17, v19

    move-object/from16 v18, v2

    move-wide/from16 v19, v23

    move-wide/from16 v21, v25

    move/from16 v23, v0

    move/from16 v24, v27

    move/from16 v25, v28

    move/from16 v26, v29

    move-object/from16 v27, v1

    move-object/from16 v28, v30

    move-wide/from16 v29, v33

    invoke-direct/range {v4 .. v32}, Ld/e/a/b/g/a/da;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public final a(Ld/e/a/b/g/a/f4;Ld/e/a/b/c/k/v/a;Ld/e/a/b/g/a/da;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 92
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->g()V

    move-object/from16 v4, p0

    .line 93
    iget-object v0, v4, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 94
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 95
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/z7;->A()Z

    const/16 v5, 0x64

    const/16 v0, 0x64

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x3e9

    if-ge v7, v8, :cond_1b

    if-ne v0, v5, :cond_1b

    .line 96
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 97
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/d4;->r()Ld/e/a/b/g/a/j4;

    move-result-object v9

    const-string v10, "Error reading entries from local database"

    .line 98
    invoke-virtual {v9}, Ld/e/a/b/g/a/d4;->g()V

    .line 99
    iget-object v0, v9, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    invoke-virtual {v0}, Ld/e/a/b/g/a/t5;->i()V

    .line 100
    iget-boolean v0, v9, Ld/e/a/b/g/a/j4;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v12, 0x0

    :goto_2
    const/16 v17, 0x0

    goto/16 :goto_1c

    .line 101
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {v9}, Ld/e/a/b/g/a/j4;->A()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x5

    :goto_3
    if-ge v14, v13, :cond_14

    const/4 v11, 0x1

    .line 103
    :try_start_0
    invoke-virtual {v9}, Ld/e/a/b/g/a/j4;->z()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v13, :cond_3

    .line 104
    :try_start_1
    iput-boolean v11, v9, Ld/e/a/b/g/a/j4;->d:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v13, :cond_0

    .line 105
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    .line 106
    :cond_3
    :try_start_2
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 107
    iget-object v0, v9, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 108
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 109
    sget-object v5, Ld/e/a/b/g/a/p;->A0:Ld/e/a/b/g/a/g4;

    invoke-virtual {v0, v5}, Ld/e/a/b/g/a/oa;->a(Ld/e/a/b/g/a/g4;)Z

    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const-string v5, "entry"

    const-string v6, "type"

    const-string v11, "rowid"

    const-wide/16 v26, -0x1

    if-eqz v0, :cond_5

    .line 110
    :try_start_3
    invoke-static {v13}, Ld/e/a/b/g/a/j4;->a(Landroid/database/sqlite/SQLiteDatabase;)J

    move-result-wide v17
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v0, v17, v26

    if-eqz v0, :cond_4

    :try_start_4
    const-string v0, "rowid<?"

    move-object/from16 v19, v0

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/String;

    .line 111
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v17, 0x0

    :try_start_5
    aput-object v4, v0, v17
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v21, v0

    move-object/from16 v20, v19

    goto :goto_8

    :goto_4
    const/4 v11, 0x0

    :goto_5
    const/16 v17, 0x0

    goto/16 :goto_16

    :goto_6
    const/4 v11, 0x0

    :goto_7
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_4
    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_8
    :try_start_6
    const-string v18, "messages"

    .line 112
    filled-new-array {v11, v6, v5}, [Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "rowid asc"

    const/16 v4, 0x64

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v13

    .line 114
    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_b

    :goto_9
    const/16 v17, 0x0

    goto/16 :goto_12

    :goto_a
    const/16 v17, 0x0

    goto/16 :goto_13

    :cond_5
    const-string v18, "messages"

    .line 115
    filled-new-array {v11, v6, v5}, [Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "rowid asc"

    const/16 v4, 0x64

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v17, v13

    .line 117
    invoke-virtual/range {v17 .. v25}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_b
    move-object v11, v0

    .line 118
    :cond_6
    :goto_c
    :try_start_7
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    .line 119
    :try_start_8
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    const/4 v4, 0x1

    .line 120
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/4 v4, 0x2

    .line 121
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    if-nez v0, :cond_7

    .line 122
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 123
    :try_start_9
    array-length v0, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 124
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 125
    sget-object v0, Ld/e/a/b/g/a/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/g/a/n;
    :try_end_9
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 126
    :try_start_a
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_6

    .line 127
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_d

    .line 128
    :catch_2
    :try_start_b
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 129
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Failed to load event from local database"

    .line 130
    invoke-virtual {v0, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 131
    :try_start_c
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_c

    .line 132
    :goto_d
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 133
    throw v0

    :cond_7
    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    .line 134
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_c .. :try_end_c} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_c .. :try_end_c} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 135
    :try_start_d
    array-length v0, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 136
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 137
    sget-object v0, Ld/e/a/b/g/a/z9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/g/a/z9;
    :try_end_d
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 138
    :try_start_e
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_e .. :try_end_e} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_e .. :try_end_e} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    .line 139
    :catch_3
    :try_start_f
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 140
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Failed to load user property from local database"

    .line 141
    invoke-virtual {v0, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 142
    :try_start_10
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_6

    .line 143
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 144
    :goto_f
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 145
    throw v0

    :cond_8
    if-ne v0, v4, :cond_9

    .line 146
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 147
    :try_start_11
    array-length v0, v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 148
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 149
    sget-object v0, Ld/e/a/b/g/a/ma;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    invoke-interface {v0, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/g/a/ma;
    :try_end_11
    .catch Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 151
    :try_start_12
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12 .. :try_end_12} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_11

    .line 152
    :catch_4
    :try_start_13
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 153
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v5, "Failed to load conditional user property from local database"

    .line 154
    invoke-virtual {v0, v5}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 155
    :try_start_14
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_6

    .line 156
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    .line 157
    :goto_11
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 158
    throw v0

    :cond_9
    const/4 v4, 0x3

    if-ne v0, v4, :cond_a

    .line 159
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 160
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v4, "Skipping app launch break"

    .line 161
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    goto/16 :goto_c

    .line 162
    :cond_a
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 163
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Unknown record type in local database"

    .line 164
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto/16 :goto_c

    :cond_b
    :try_start_15
    const-string v0, "messages"

    const-string v4, "rowid <= ?"

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    .line 165
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_15 .. :try_end_15} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const/16 v17, 0x0

    :try_start_16
    aput-object v5, v6, v17
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 166
    :try_start_17
    invoke-virtual {v13, v0, v4, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    .line 167
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_c

    .line 168
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 169
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v4, "Fewer entries removed from local database than expected"

    .line 170
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    .line 171
    :cond_c
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 172
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 173
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 174
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    goto :goto_16

    :catch_6
    move-exception v0

    goto/16 :goto_18

    :catchall_4
    move-exception v0

    move-object/from16 v16, v11

    goto/16 :goto_1b

    :catch_7
    move-exception v0

    goto/16 :goto_5

    :catch_8
    const/16 v17, 0x0

    goto :goto_17

    :catch_9
    move-exception v0

    goto/16 :goto_7

    :catch_a
    move-exception v0

    goto/16 :goto_9

    :goto_12
    const/4 v11, 0x0

    goto :goto_16

    :catch_b
    const/16 v17, 0x0

    goto :goto_14

    :catch_c
    move-exception v0

    goto/16 :goto_a

    :goto_13
    const/4 v11, 0x0

    goto :goto_18

    :catchall_5
    move-exception v0

    move-object v11, v13

    const/16 v16, 0x0

    goto/16 :goto_1a

    :catch_d
    move-exception v0

    goto/16 :goto_9

    :catch_e
    :goto_14
    const/4 v11, 0x0

    goto :goto_17

    :catch_f
    move-exception v0

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    const/4 v13, 0x0

    :goto_15
    const/16 v16, 0x0

    goto/16 :goto_1b

    :catch_10
    move-exception v0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_16
    if-eqz v13, :cond_d

    .line 175
    :try_start_18
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 176
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 177
    :cond_d
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 178
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 179
    invoke-virtual {v4, v10, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    .line 180
    iput-boolean v4, v9, Ld/e/a/b/g/a/j4;->d:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    if-eqz v11, :cond_e

    .line 181
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_e
    if-eqz v13, :cond_11

    .line 182
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_19

    :catch_11
    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :catch_12
    :goto_17
    int-to-long v4, v15

    .line 183
    :try_start_19
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    add-int/lit8 v15, v15, 0x14

    if-eqz v11, :cond_f

    .line 184
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_f
    if-eqz v13, :cond_11

    .line 185
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object/from16 v16, v11

    move-object v11, v13

    goto :goto_1a

    :catch_13
    move-exception v0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 186
    :goto_18
    :try_start_1a
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v4

    .line 187
    iget-object v4, v4, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    .line 188
    invoke-virtual {v4, v10, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x1

    .line 189
    iput-boolean v4, v9, Ld/e/a/b/g/a/j4;->d:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    if-eqz v11, :cond_10

    .line 190
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_10
    if-eqz v13, :cond_11

    .line 191
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_11
    :goto_19
    add-int/lit8 v14, v14, 0x1

    const/16 v5, 0x64

    const/4 v13, 0x5

    move-object/from16 v4, p0

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    move-object v1, v11

    move-object v11, v13

    move-object/from16 v16, v1

    :goto_1a
    move-object v13, v11

    :goto_1b
    if-eqz v16, :cond_12

    .line 192
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_12
    if-eqz v13, :cond_13

    .line 193
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 194
    :cond_13
    throw v0

    :cond_14
    const/16 v17, 0x0

    .line 195
    invoke-virtual {v9}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 196
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->i:Ld/e/a/b/g/a/p4;

    const-string v4, "Failed to read events from database in reasonable time"

    .line 197
    invoke-virtual {v0, v4}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_1c
    if-eqz v12, :cond_15

    .line 198
    invoke-interface {v8, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move v4, v0

    goto :goto_1d

    :cond_15
    const/4 v4, 0x0

    :goto_1d
    const/16 v5, 0x64

    if-eqz v2, :cond_16

    if-ge v4, v5, :cond_16

    .line 200
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v6, :cond_1a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v0, 0x1

    check-cast v9, Ld/e/a/b/c/k/v/a;

    .line 202
    instance-of v0, v9, Ld/e/a/b/g/a/n;

    if-eqz v0, :cond_17

    .line 203
    :try_start_1b
    check-cast v9, Ld/e/a/b/g/a/n;

    invoke-interface {v1, v9, v3}, Ld/e/a/b/g/a/f4;->a(Ld/e/a/b/g/a/n;Ld/e/a/b/g/a/da;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_14

    goto :goto_1f

    :catch_14
    move-exception v0

    .line 204
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 205
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v11, "Failed to send event to the service"

    .line 206
    invoke-virtual {v9, v11, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    .line 207
    :cond_17
    instance-of v0, v9, Ld/e/a/b/g/a/z9;

    if-eqz v0, :cond_18

    .line 208
    :try_start_1c
    check-cast v9, Ld/e/a/b/g/a/z9;

    invoke-interface {v1, v9, v3}, Ld/e/a/b/g/a/f4;->a(Ld/e/a/b/g/a/z9;Ld/e/a/b/g/a/da;)V
    :try_end_1c
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_1c} :catch_15

    goto :goto_1f

    :catch_15
    move-exception v0

    .line 209
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 210
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v11, "Failed to send user property to the service"

    .line 211
    invoke-virtual {v9, v11, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    .line 212
    :cond_18
    instance-of v0, v9, Ld/e/a/b/g/a/ma;

    if-eqz v0, :cond_19

    .line 213
    :try_start_1d
    check-cast v9, Ld/e/a/b/g/a/ma;

    invoke-interface {v1, v9, v3}, Ld/e/a/b/g/a/f4;->a(Ld/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;)V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_16

    goto :goto_1f

    :catch_16
    move-exception v0

    .line 214
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v9

    .line 215
    iget-object v9, v9, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v11, "Failed to send conditional user property to the service"

    .line 216
    invoke-virtual {v9, v11, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    .line 217
    :cond_19
    invoke-virtual/range {p0 .. p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 218
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v9, "Discarding data. Unrecognized parcel type."

    .line 219
    invoke-virtual {v0, v9}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :goto_1f
    move v0, v10

    goto :goto_1e

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    move v0, v4

    move-object/from16 v4, p0

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

.method public final a(Ld/e/a/b/g/a/ma;)V
    .locals 12

    .line 227
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 229
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 230
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 231
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 232
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->r()Ld/e/a/b/g/a/j4;

    move-result-object v0

    .line 233
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->j()Ld/e/a/b/g/a/ba;

    invoke-static {p1}, Ld/e/a/b/g/a/ba;->a(Landroid/os/Parcelable;)[B

    move-result-object v1

    .line 234
    array-length v2, v1

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    .line 235
    invoke-virtual {v0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 236
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->g:Ld/e/a/b/g/a/p4;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 237
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    .line 238
    invoke-virtual {v0, v2, v1}, Ld/e/a/b/g/a/j4;->a(I[B)Z

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    .line 239
    :goto_1
    new-instance v9, Ld/e/a/b/g/a/ma;

    invoke-direct {v9, p1}, Ld/e/a/b/g/a/ma;-><init>(Ld/e/a/b/g/a/ma;)V

    .line 240
    invoke-virtual {p0, v1}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v10

    .line 241
    new-instance v0, Ld/e/a/b/g/a/o8;

    const/4 v7, 0x1

    move-object v5, v0

    move-object v6, p0

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, Ld/e/a/b/g/a/o8;-><init>(Ld/e/a/b/g/a/z7;ZZLd/e/a/b/g/a/ma;Ld/e/a/b/g/a/da;Ld/e/a/b/g/a/ma;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ld/e/a/b/g/a/n;Ljava/lang/String;)V
    .locals 9

    .line 220
    invoke-static {p1}, Ln/w/v;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 222
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 223
    invoke-virtual {p0}, Ld/e/a/b/g/a/z7;->A()Z

    .line 224
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->r()Ld/e/a/b/g/a/j4;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/e/a/b/g/a/j4;->a(Ld/e/a/b/g/a/n;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 225
    :goto_0
    invoke-virtual {p0, v1}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v7

    .line 226
    new-instance v0, Ld/e/a/b/g/a/l8;

    const/4 v4, 0x1

    move-object v2, v0

    move-object v3, p0

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Ld/e/a/b/g/a/l8;-><init>(Ld/e/a/b/g/a/z7;ZZLd/e/a/b/g/a/n;Ld/e/a/b/g/a/da;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 254
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 255
    invoke-virtual {p0}, Ld/e/a/b/g/a/z7;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 256
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 257
    :cond_0
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    .line 258
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object p1

    .line 259
    iget-object p1, p1, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v0, "Discarding data. Max runnable queue size reached"

    .line 260
    invoke-virtual {p1, v0}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    return-void

    .line 261
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    iget-object p1, p0, Ld/e/a/b/g/a/z7;->i:Ld/e/a/b/g/a/g;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/g/a/g;->a(J)V

    .line 263
    invoke-virtual {p0}, Ld/e/a/b/g/a/z7;->y()V

    return-void
.end method

.method public final a(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 242
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 243
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    const/4 v0, 0x0

    .line 244
    invoke-virtual {p0, v0}, Ld/e/a/b/g/a/z7;->a(Z)Ld/e/a/b/g/a/da;

    move-result-object v0

    .line 245
    new-instance v1, Ld/e/a/b/g/a/g8;

    invoke-direct {v1, p0, p1, v0}, Ld/e/a/b/g/a/g8;-><init>(Ld/e/a/b/g/a/z7;Ljava/util/concurrent/atomic/AtomicReference;Ld/e/a/b/g/a/da;)V

    invoke-virtual {p0, v1}, Ld/e/a/b/g/a/z7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 3
    invoke-virtual {p0}, Ld/e/a/b/g/a/z7;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/e/a/b/g/a/z7;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    invoke-virtual {v0}, Ld/e/a/b/g/a/r8;->a()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 7
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->g:Ld/e/a/b/g/a/oa;

    .line 8
    invoke-virtual {v0}, Ld/e/a/b/g/a/oa;->r()Z

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iget-object v0, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 10
    iget-object v1, v0, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 11
    iget-object v0, v0, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    iget-object v2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 15
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    new-instance v1, Landroid/content/ComponentName;

    .line 21
    iget-object v2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 22
    iget-object v4, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 23
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->f:Ld/e/a/b/g/a/na;

    .line 24
    invoke-direct {v1, v4, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 26
    iget-object v1, p0, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    invoke-virtual {v1, v0}, Ld/e/a/b/g/a/r8;->a(Landroid/content/Intent;)V

    return-void

    .line 27
    :cond_3
    invoke-virtual {p0}, Ld/e/a/b/g/a/l6;->e()Ld/e/a/b/g/a/n4;

    move-result-object v0

    .line 28
    iget-object v0, v0, Ld/e/a/b/g/a/n4;->f:Ld/e/a/b/g/a/p4;

    const-string v1, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 29
    invoke-virtual {v0, v1}, Ld/e/a/b/g/a/p4;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ld/e/a/b/g/a/d4;->g()V

    .line 2
    invoke-virtual {p0}, Ld/e/a/b/g/a/d3;->u()V

    .line 3
    iget-object v0, p0, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    .line 4
    iget-object v1, v0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {v1}, Ld/e/a/b/c/k/b;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {v1}, Ld/e/a/b/c/k/b;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    :cond_0
    iget-object v1, v0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    invoke-virtual {v1}, Ld/e/a/b/c/k/b;->d()V

    :cond_1
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Ld/e/a/b/g/a/r8;->b:Ld/e/a/b/g/a/o4;

    .line 7
    :try_start_0
    invoke-static {}, Ld/e/a/b/c/m/a;->a()Ld/e/a/b/c/m/a;

    move-result-object v0

    .line 8
    iget-object v2, p0, Ld/e/a/b/g/a/l6;->a:Ld/e/a/b/g/a/t5;

    .line 9
    iget-object v2, v2, Ld/e/a/b/g/a/t5;->a:Landroid/content/Context;

    .line 10
    iget-object v3, p0, Ld/e/a/b/g/a/z7;->c:Ld/e/a/b/g/a/r8;

    invoke-virtual {v0, v2, v3}, Ld/e/a/b/c/m/a;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    iput-object v1, p0, Ld/e/a/b/g/a/z7;->d:Ld/e/a/b/g/a/f4;

    return-void
.end method
