.class public final Luot;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lumw;

.field public final b:Landroid/os/Handler;

.field public final c:Lumc;

.field public final d:Lunj;

.field public e:Lund;

.field public f:Z

.field public final g:Ljava/util/List;

.field public final h:Lumh;

.field public final i:Ljava/util/Map;

.field private final j:Landroid/content/Context;

.field private final k:Lcfu;

.field private final l:Llkf;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcfu;Llkf;Landroid/os/Handler;Lumc;Lumh;Lumw;Lunj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luot;->f:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Luot;->g:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Luot;->i:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Luot;->j:Landroid/content/Context;

    iput-object p2, p0, Luot;->k:Lcfu;

    .line 5
    iput-object p3, p0, Luot;->l:Llkf;

    iput-object p4, p0, Luot;->b:Landroid/os/Handler;

    iput-object p5, p0, Luot;->c:Lumc;

    iput-object p6, p0, Luot;->h:Lumh;

    iput-object p7, p0, Luot;->a:Lumw;

    iput-object p8, p0, Luot;->d:Lunj;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Luot;->e:Lund;

    invoke-virtual {v0, p1, p2}, Lund;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;
    .locals 3

    .line 2
    iget-object v0, p0, Luot;->l:Llkf;

    iget-object v1, p0, Luot;->j:Landroid/content/Context;

    invoke-interface {v0, v1}, Llkf;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "wearsupportservice://hygiene"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "command"

    const-string v2, "hygiene"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "node_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p1, "hygiene_reason"

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "is_foreground"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method final a(Ljava/lang/String;)Lchz;
    .locals 2

    .line 5
    iget-object v0, p0, Luot;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lchz;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Logging context for node %s doesn\'t exist!"

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Luot;->k:Lcfu;

    const-string v0, "unknown"

    invoke-virtual {p1, v0}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method final a()V
    .locals 1

    .line 7
    iget-object v0, p0, Luot;->e:Lund;

    invoke-virtual {v0}, Lund;->b()V

    return-void
.end method

.method public final a(Landroid/os/Handler;Lult;)V
    .locals 2

    .line 8
    invoke-interface {p2}, Lult;->a()V

    iget-object v0, p0, Luot;->e:Lund;

    new-instance v1, Luox;

    invoke-direct {v1, p0, p2, p1}, Luox;-><init>(Luot;Lult;Landroid/os/Handler;)V

    .line 9
    iget-object p1, v0, Lund;->e:Lhmj;

    invoke-interface {p1, v0}, Lhmj;->a(Lhmv;)V

    .line 10
    new-instance p1, Lune;

    invoke-direct {p1, v0, v1}, Lune;-><init>(Lund;Ljava/lang/Runnable;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Void;

    .line 11
    invoke-static {p1, p2}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method

.method final a(Ljava/lang/Runnable;Lult;Luqt;Z)V
    .locals 8

    .line 12
    iget-object v0, p0, Luot;->b:Landroid/os/Handler;

    new-instance v7, Luos;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Luos;-><init>(Luot;Ljava/lang/Runnable;Lult;Luqt;Z)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lchz;)V
    .locals 16

    .line 13
    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p0

    move-object/from16 v0, p6

    iget-object v1, v8, Luot;->e:Lund;

    .line 14
    invoke-virtual {v1, v2, v6}, Lund;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v9

    aput-object v6, v0, v4

    const-string v1, "Dropping install request on %s for %s because already installing"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v3, "unknown"

    if-nez v0, :cond_1

    new-array v0, v9, [Ljava/lang/Object;

    const-string v10, "LoggingContext should not be null!"

    .line 15
    invoke-static {v10, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lund;->c:Lcfu;

    invoke-virtual {v0, v3}, Lcfu;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    goto :goto_0

    .line 58
    :cond_1
    iget-object v10, v0, Lchz;->a:Ljava/lang/String;

    .line 59
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "LoggingContext should have non-empty reason!"

    invoke-static {v11, v10}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v0

    .line 16
    :cond_2
    :goto_0
    iget-object v3, v0, Lchz;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0}, Lchz;->b()J

    move-result-wide v10

    .line 18
    iget-object v0, v1, Lund;->a:Lumc;

    invoke-virtual {v0, v2}, Lumc;->a(Ljava/lang/String;)Ldfa;

    move-result-object v12

    invoke-virtual {v12, v6}, Ldfa;->a(Ljava/lang/String;)Ldfd;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 19
    iget-object v0, v13, Ldfd;->c:Lnet;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    iget v15, v0, Lnet;->d:I

    goto :goto_2

    :cond_4
    const/4 v15, -0x1

    .line 20
    :goto_2
    new-instance v14, Laibx;

    invoke-direct {v14}, Laibx;-><init>()V

    invoke-virtual {v14, v7}, Laibx;->a(I)Laibx;

    if-ltz v15, :cond_5

    .line 21
    invoke-virtual {v14, v15}, Laibx;->b(I)Laibx;

    :cond_5
    if-eqz v0, :cond_6

    .line 22
    iget-object v0, v13, Ldfd;->c:Lnet;

    iget-boolean v0, v0, Lnet;->g:Z

    invoke-virtual {v14, v0}, Laibx;->a(Z)Laibx;

    :cond_6
    const/4 v0, 0x3

    if-gt v7, v15, :cond_7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v6, v0, v9

    .line 24
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    const-string v3, "Skipping attempt to download %s version %d over version %d"

    .line 25
    invoke-static {v3, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object v0, v1, Lund;->l:Lumq;

    sget-object v3, Lahzf;->C:Lahzf;

    .line 27
    invoke-virtual {v0, v3}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v0

    invoke-virtual {v0, v6}, Lumr;->b(Ljava/lang/String;)Lumr;

    const-string v3, "older-version"

    invoke-virtual {v0, v3}, Lumr;->c(Ljava/lang/String;)Lumr;

    invoke-virtual {v0, v14}, Lumr;->a(Laibx;)Lumr;

    iput-object v2, v0, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lumr;->a()Laicl;

    move-result-object v3

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-wide v4, v10

    .line 29
    invoke-virtual/range {v0 .. v5}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;J)J

    return-void

    .line 30
    :cond_7
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_9

    .line 31
    iget-object v15, v1, Lund;->d:Lcuq;

    .line 32
    invoke-virtual {v15, v6}, Lcuq;->a(Ljava/lang/String;)Lcur;

    move-result-object v15

    iget-object v0, v1, Lund;->b:Lbpp;

    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lcur;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_8

    move-object v15, v0

    goto :goto_3

    :cond_8
    new-array v0, v5, [Ljava/lang/Object;

    aput-object v2, v0, v9

    aput-object v6, v0, v4

    const-string v1, "Cannot update on %s of %s because cannot determine update account."

    .line 55
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    move-object/from16 v15, p4

    :goto_3
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v9

    aput-object v6, v0, v4

    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v5

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const-string v4, "Request install on %s of %s v=%d for %s"

    .line 34
    invoke-static {v4, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    iget-object v0, v1, Lund;->l:Lumq;

    sget-object v4, Lahzf;->w:Lahzf;

    .line 36
    invoke-virtual {v0, v4}, Lumq;->a(Lahzf;)Lumr;

    move-result-object v0

    invoke-virtual {v0, v6}, Lumr;->b(Ljava/lang/String;)Lumr;

    invoke-virtual {v0, v3}, Lumr;->c(Ljava/lang/String;)Lumr;

    invoke-virtual {v0, v14}, Lumr;->a(Laibx;)Lumr;

    iput-object v2, v0, Lumr;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lumr;->a()Laicl;

    move-result-object v3

    move-object v0, v1

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-wide v4, v10

    .line 38
    invoke-virtual/range {v0 .. v5}, Lund;->a(Ljava/lang/String;Ljava/lang/String;Laicl;J)J

    move-result-wide v0

    if-eqz v13, :cond_a

    .line 39
    iget-object v14, v13, Ldfd;->d:Lkcl;

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :goto_4
    invoke-static {v14, v6}, Lkck;->a(Lkcl;Ljava/lang/String;)Lkck;

    move-result-object v2

    .line 40
    iput v7, v2, Lkck;->b:I

    .line 41
    iput v7, v2, Lkck;->c:I

    .line 42
    iput-object v15, v2, Lkck;->f:Ljava/lang/String;

    move-object/from16 v3, p5

    .line 43
    iput-object v3, v2, Lkck;->i:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v5, v3, v4}, Lkck;->a(Lahmz;J)Lkck;

    .line 45
    iput v9, v2, Lkck;->d:I

    .line 46
    iput-object v5, v2, Lkck;->e:Ljava/lang/String;

    .line 47
    iput-object v5, v2, Lkck;->t:Ljava/lang/String;

    if-eqz v14, :cond_b

    .line 48
    iget v9, v14, Lkcl;->m:I

    :cond_b
    and-int/lit8 v3, v9, -0xd

    and-int/lit16 v3, v3, -0x601

    and-int/lit16 v3, v3, -0x3001

    and-int/lit16 v3, v3, -0x4001

    const v4, 0x8000

    or-int/2addr v3, v4

    or-int/lit8 v3, v3, 0x10

    .line 49
    iput v3, v2, Lkck;->j:I

    .line 50
    iput-wide v0, v2, Lkck;->x:J

    .line 51
    iget-object v0, v12, Ldfa;->b:Lkcv;

    .line 52
    invoke-virtual {v2}, Lkck;->b()Lkcl;

    move-result-object v1

    invoke-interface {v0, v1}, Lkcn;->a(Lkcl;)V

    return-void
.end method

.method public final a(Luqt;)V
    .locals 2

    .line 61
    iget-object v0, p0, Luot;->e:Lund;

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, v0, Lund;->o:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lund;->o:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    :cond_1
    iget-object p1, p0, Luot;->e:Lund;

    .line 65
    iget-object v0, p1, Lund;->e:Lhmj;

    invoke-interface {v0, p1}, Lhmj;->removeListener(Lhmv;)V

    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Luot;->f:Z

    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Luot;->e:Lund;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lund;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
