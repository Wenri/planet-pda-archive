.class public abstract Lxih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxii;


# static fields
.field public static volatile a:Lxja;


# instance fields
.field public b:Landroid/view/MotionEvent;

.field public final c:Ljava/util/LinkedList;

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:D

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:Z

.field public q:Landroid/util/DisplayMetrics;

.field private r:D

.field private s:D

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lxih;->c:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxih;->d:J

    iput-wide v0, p0, Lxih;->e:J

    iput-wide v0, p0, Lxih;->f:J

    iput-wide v0, p0, Lxih;->g:J

    iput-wide v0, p0, Lxih;->h:J

    iput-wide v0, p0, Lxih;->i:J

    iput-wide v0, p0, Lxih;->j:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lxih;->t:Z

    .line 4
    iput-boolean v0, p0, Lxih;->p:Z

    .line 5
    :try_start_0
    sget-object v0, Lvyh;->bd:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lxhq;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lxih;->a:Lxja;

    invoke-static {v0}, Laeke;->a(Lxja;)Z

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lxih;->q:Landroid/util/DisplayMetrics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private final a(Landroid/content/Context;Ljava/lang/String;ZLandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p6

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :catch_0
    :cond_0
    move-object v2, v3

    goto :goto_0

    .line 30
    :cond_1
    array-length v4, v2

    if-lez v4, :cond_0

    .line 31
    :try_start_0
    invoke-static {}, Lafjm;->c()Lafjm;

    move-result-object v4

    .line 32
    sget-object v5, Lbif;->d:Lbif;

    invoke-static {v5, v2, v4}, Lafjz;->a(Lafjz;[BLafjm;)Lafjz;

    move-result-object v2

    check-cast v2, Lbif;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lvyh;->aS:Lvxx;

    invoke-virtual {v6}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_2

    move-object v7, v3

    move-object v8, v7

    goto :goto_2

    .line 28
    :cond_2
    sget-object v7, Lxih;->a:Lxja;

    if-eqz v7, :cond_3

    sget-object v7, Lxih;->a:Lxja;

    iget-object v7, v7, Lxja;->l:Lxig;

    goto :goto_1

    :cond_3
    move-object v7, v3

    :goto_1
    sget-object v8, Lvyh;->bd:Lvxx;

    invoke-virtual {v8}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "be"

    goto :goto_2

    :cond_4
    const-string v8, "te"

    :goto_2
    if-eqz p3, :cond_5

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    .line 2
    :try_start_1
    invoke-virtual {v1, v0, v9, v10}, Lxih;->a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lafjy;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v1, Lxih;->t:Z

    goto :goto_3

    .line 27
    :cond_5
    invoke-virtual {v1, v0, v2}, Lxih;->a(Landroid/content/Context;Lbif;)Lafjy;

    move-result-object v0

    move-object v3, v0

    :goto_3
    if-nez v6, :cond_6

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    if-nez p3, :cond_8

    const/16 v0, 0x3e8

    goto :goto_4

    :cond_8
    const/16 v0, 0x3ea

    .line 24
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    .line 25
    invoke-virtual {v7, v0, v9, v10, v8}, Lxig;->a(IJLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v15, v0

    if-nez v6, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_b

    if-nez p3, :cond_a

    const/16 v0, 0x3e9

    const/16 v10, 0x3e9

    goto :goto_5

    :cond_a
    const/16 v0, 0x3eb

    const/16 v10, 0x3eb

    :goto_5
    const/4 v11, -0x1

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v4

    move-object v9, v7

    move-object v14, v8

    .line 47
    invoke-virtual/range {v9 .. v15}, Lxig;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    .line 6
    :cond_b
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v3, :cond_f

    .line 7
    :try_start_2
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lbij;

    .line 8
    iget v2, v0, Lafjz;->ah:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_c

    goto :goto_7

    .line 19
    :cond_c
    sget-object v2, Laflw;->a:Laflw;

    .line 20
    invoke-virtual {v2, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v0}, Lafmh;->d(Ljava/lang/Object;)I

    move-result v2

    .line 21
    iput v2, v0, Lafjz;->ah:I

    .line 9
    :goto_7
    iget v0, v0, Lafjz;->ah:I

    if-nez v0, :cond_d

    goto :goto_9

    .line 11
    :cond_d
    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Lbij;

    move-object/from16 v2, p2

    .line 12
    invoke-static {v0, v2}, Lxhq;->a(Lbij;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    if-nez p3, :cond_e

    const/16 v2, 0x3ec

    goto :goto_8

    :cond_e
    const/16 v2, 0x3ee

    .line 13
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    .line 14
    invoke-virtual {v7, v2, v9, v10, v8}, Lxig;->a(IJLjava/lang/String;)V

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    move-object v15, v0

    const/4 v0, 0x7

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    if-nez v7, :cond_12

    :cond_11
    :goto_a
    return-object v0

    :cond_12
    if-nez p3, :cond_13

    const/16 v2, 0x3ed

    const/16 v10, 0x3ed

    goto :goto_b

    :cond_13
    const/16 v2, 0x3ef

    const/16 v10, 0x3ef

    :goto_b
    const/4 v11, -0x1

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v12, v2, v4

    move-object v9, v7

    move-object v14, v8

    .line 55
    invoke-virtual/range {v9 .. v15}, Lxig;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method protected abstract a([Ljava/lang/StackTraceElement;)J
.end method

.method protected abstract a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lafjy;
.end method

.method protected abstract a(Landroid/content/Context;Lbif;)Lafjy;
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 57
    invoke-static {}, Lxjf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvyh;->bf:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The caller must not be called from the UI thread."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 58
    invoke-direct/range {v1 .. v7}, Lxih;->a(Landroid/content/Context;Ljava/lang/String;ZLandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 59
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lxih;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 7

    .line 60
    const/4 v3, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lxih;->a(Landroid/content/Context;Ljava/lang/String;ZLandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 7

    .line 61
    invoke-static {}, Lxjf;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvyh;->bf:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "The caller must not be called from the UI thread."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 62
    invoke-direct/range {v0 .. v6}, Lxih;->a(Landroid/content/Context;Ljava/lang/String;ZLandroid/view/View;Landroid/app/Activity;[B)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(III)V
    .locals 16

    .line 63
    move-object/from16 v0, p0

    iget-object v1, v0, Lxih;->b:Landroid/view/MotionEvent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 64
    :cond_0
    iget-object v1, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    if-eqz v1, :cond_1

    const-wide/16 v2, 0x0

    move/from16 v4, p3

    int-to-long v4, v4

    const/4 v6, 0x1

    move/from16 v7, p1

    int-to-float v7, v7

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v7, v1

    move/from16 v1, p2

    int-to-float v1, v1

    iget-object v8, v0, Lxih;->q:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float v8, v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lxih;->b:Landroid/view/MotionEvent;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Lxih;->b:Landroid/view/MotionEvent;

    :goto_0
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lxih;->p:Z

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 13

    .line 67
    iget-boolean v0, p0, Lxih;->t:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    .line 68
    iput-wide v0, p0, Lxih;->g:J

    iput-wide v0, p0, Lxih;->f:J

    iput-wide v0, p0, Lxih;->e:J

    iput-wide v0, p0, Lxih;->d:J

    iput-wide v0, p0, Lxih;->h:J

    iput-wide v0, p0, Lxih;->j:J

    iput-wide v0, p0, Lxih;->i:J

    iget-object v0, p0, Lxih;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lxih;->c:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lxih;->b:Landroid/view/MotionEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxih;->t:Z

    .line 70
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lxih;->r:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v7, v3, v7

    iget-wide v9, p0, Lxih;->s:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v9, v5, v9

    iget-wide v11, p0, Lxih;->k:D

    mul-double v7, v7, v7

    mul-double v9, v9, v9

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lxih;->k:D

    iput-wide v3, p0, Lxih;->r:D

    iput-wide v5, p0, Lxih;->s:D

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    .line 85
    iput-wide v3, p0, Lxih;->k:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lxih;->r:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lxih;->s:D

    .line 71
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_8

    if-eq v0, v1, :cond_5

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_3

    .line 76
    :cond_4
    iget-wide v0, p0, Lxih;->g:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lxih;->g:J

    goto/16 :goto_3

    .line 77
    :cond_5
    iget-wide v0, p0, Lxih;->e:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lxih;->e:J

    .line 78
    :try_start_0
    invoke-virtual {p0, p1}, Lxih;->b(Landroid/view/MotionEvent;)Lxjg;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 79
    iget-object v0, p1, Lxjg;->d:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lxjg;->g:Ljava/lang/Long;

    if-nez v1, :cond_6

    goto :goto_2

    .line 82
    :cond_6
    iget-wide v3, p0, Lxih;->i:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lxjg;->g:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lxih;->i:J

    .line 80
    :cond_7
    :goto_2
    iget-object v0, p0, Lxih;->q:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p1, Lxjg;->e:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v1, p1, Lxjg;->h:Ljava/lang/Long;

    if-eqz v1, :cond_b

    .line 81
    iget-wide v3, p0, Lxih;->j:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lxjg;->h:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v3, v0

    iput-wide v3, p0, Lxih;->j:J
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 72
    :cond_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lxih;->b:Landroid/view/MotionEvent;

    iget-object p1, p0, Lxih;->c:Ljava/util/LinkedList;

    iget-object v0, p0, Lxih;->b:Landroid/view/MotionEvent;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lxih;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_9

    iget-object p1, p0, Lxih;->c:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 73
    :cond_9
    iget-wide v0, p0, Lxih;->f:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lxih;->f:J

    .line 74
    :try_start_1
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxih;->a([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lxih;->h:J
    :try_end_1
    .catch Lcom/google/android/gms/ads/internal/zxxz/SignalUnavailableException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 83
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lxih;->l:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lxih;->m:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lxih;->n:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lxih;->o:F

    iget-wide v0, p0, Lxih;->d:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lxih;->d:J

    .line 75
    :catch_0
    :cond_b
    :goto_3
    iput-boolean v2, p0, Lxih;->p:Z

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected abstract b(Landroid/view/MotionEvent;)Lxjg;
.end method
