.class public final Lla;
.super Lkz;
.source "SourceFile"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field private static final F:Landroid/view/animation/Interpolator;

.field private static final G:Landroid/view/animation/Interpolator;


# instance fields
.field private A:Ljava/util/ArrayList;

.field private B:Landroid/os/Bundle;

.field private C:Landroid/util/SparseArray;

.field private D:Ljava/util/ArrayList;

.field private final E:Ljava/lang/Runnable;

.field public c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/util/ArrayList;

.field public i:I

.field public j:Lkw;

.field public k:Lkv;

.field public l:Landroid/support/v4/app/Fragment;

.field public m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public o:Llr;

.field private p:Ljava/util/ArrayList;

.field private q:I

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/util/ArrayList;

.field private final t:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private u:Landroid/support/v4/app/Fragment;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lla;->F:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lla;->G:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkz;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lla;->q:I

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lla;->e:Ljava/util/HashMap;

    .line 4
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    iput v0, p0, Lla;->i:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lla;->B:Landroid/os/Bundle;

    iput-object v0, p0, Lla;->C:Landroid/util/SparseArray;

    .line 7
    new-instance v0, Lld;

    invoke-direct {v0, p0}, Lld;-><init>(Lla;)V

    iput-object v0, p0, Lla;->E:Ljava/lang/Runnable;

    return-void
.end method

.method private final A()V
    .locals 2

    iget-object v0, p0, Lla;->D:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lla;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lla;->D:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llm;

    invoke-virtual {v0}, Llm;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a(FF)Llj;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p0, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    sget-object p0, Lla;->G:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 p0, 0xdc

    invoke-virtual {v0, p0, p1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    new-instance p0, Llj;

    invoke-direct {p0, v0}, Llj;-><init>(Landroid/view/animation/Animation;)V

    return-object p0
.end method

.method private static a(FFFF)Llj;
    .locals 11

    .line 2
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v1, Landroid/view/animation/ScaleAnimation;

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x1

    const/high16 v10, 0x3f000000    # 0.5f

    move-object v2, v1

    move v3, p0

    move v4, p1

    move v5, p0

    move v6, p1

    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 3
    sget-object p0, Lla;->F:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 p0, 0xdc

    invoke-virtual {v1, p0, p1}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, p2, p3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    sget-object p2, Lla;->G:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p2}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v1, p0, p1}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance p0, Llj;

    invoke-direct {p0, v0}, Llj;-><init>(Landroid/view/animation/Animation;)V

    return-object p0
.end method

.method private final a(Landroid/support/v4/app/Fragment;IZI)Llj;
    .locals 3

    .line 4
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->K()I

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lla;->j:Lkw;

    .line 6
    iget-object v0, v0, Lkw;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    :try_start_0
    iget-object v1, p0, Lla;->j:Lkw;

    .line 9
    iget-object v1, v1, Lkw;->b:Landroid/content/Context;

    .line 10
    invoke-static {v1, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    new-instance v2, Llj;

    invoke-direct {v2, v1}, Llj;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    return-object v2

    :catch_0
    move-exception p1

    .line 29
    throw p1

    .line 12
    :catch_1
    :cond_0
    :try_start_1
    iget-object v1, p0, Lla;->j:Lkw;

    .line 13
    iget-object v1, v1, Lkw;->b:Landroid/content/Context;

    .line 14
    invoke-static {v1, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    new-instance v2, Llj;

    invoke-direct {v2, v1}, Llj;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    return-object v2

    :catch_2
    move-exception v1

    if-nez v0, :cond_1

    .line 30
    iget-object v0, p0, Lla;->j:Lkw;

    .line 31
    iget-object v0, v0, Lkw;->b:Landroid/content/Context;

    .line 32
    invoke-static {v0, p1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 34
    new-instance p2, Llj;

    invoke-direct {p2, p1}, Llj;-><init>(Landroid/view/animation/Animation;)V

    return-object p2

    .line 33
    :cond_1
    throw v1

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_a

    const/16 v0, 0x1001

    if-eq p2, v0, :cond_7

    const/16 v0, 0x1003

    if-eq p2, v0, :cond_5

    const/16 v0, 0x2002

    if-eq p2, v0, :cond_3

    const/4 p2, -0x1

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    const/4 p2, 0x3

    goto :goto_0

    :cond_4
    const/4 p2, 0x4

    goto :goto_0

    :cond_5
    if-eqz p3, :cond_6

    const/4 p2, 0x5

    goto :goto_0

    :cond_6
    const/4 p2, 0x6

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    const/4 p2, 0x1

    goto :goto_0

    :cond_8
    const/4 p2, 0x2

    :goto_0
    if-ltz p2, :cond_a

    const p3, 0x3f79999a    # 0.975f

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    packed-switch p2, :pswitch_data_0

    if-nez p4, :cond_9

    .line 16
    iget-object p2, p0, Lla;->j:Lkw;

    invoke-virtual {p2}, Lkw;->f()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lla;->j:Lkw;

    invoke-virtual {p2}, Lkw;->g()I

    move-result p4

    goto :goto_1

    .line 17
    :pswitch_0
    invoke-static {v1, v0}, Lla;->a(FF)Llj;

    move-result-object p1

    return-object p1

    .line 18
    :pswitch_1
    invoke-static {v0, v1}, Lla;->a(FF)Llj;

    move-result-object p1

    return-object p1

    :pswitch_2
    const p1, 0x3f89999a    # 1.075f

    .line 19
    invoke-static {v1, p1, v1, v0}, Lla;->a(FFFF)Llj;

    move-result-object p1

    return-object p1

    .line 20
    :pswitch_3
    invoke-static {p3, v1, v0, v1}, Lla;->a(FFFF)Llj;

    move-result-object p1

    return-object p1

    .line 21
    :pswitch_4
    invoke-static {v1, p3, v1, v0}, Lla;->a(FFFF)Llj;

    move-result-object p1

    return-object p1

    :pswitch_5
    const/high16 p1, 0x3f900000    # 1.125f

    .line 22
    invoke-static {p1, v1, v0, v1}, Lla;->a(FFFF)Llj;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_1
    if-eqz p4, :cond_a

    :cond_a
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Landroid/support/v4/app/Fragment;Landroid/content/Context;)V
    .locals 2

    .line 35
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 36
    invoke-direct {v0, p1, p2}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    .line 35
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 37
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 38
    invoke-direct {v0, p1, p2}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final a(Landroid/support/v4/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 39
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 40
    invoke-direct {v0, p1, p2, p3}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 39
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final a(Ljava/lang/RuntimeException;)V
    .locals 6

    .line 41
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lqv;

    invoke-direct {v0, v1}, Lqv;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lla;->j:Lkw;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const-string v5, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    .line 42
    invoke-virtual {v0, v5, v2, v4}, Lkw;->a(Ljava/lang/String;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 45
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    .line 44
    invoke-virtual {p0, v5, v4, v2, v0}, Lkz;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 46
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    :goto_0
    throw p1
.end method

.method private final a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 20

    .line 47
    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj;

    iget-boolean v11, v1, Lkj;->s:Z

    .line 48
    iget-object v1, v7, Lla;->A:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v7, Lla;->A:Ljava/util/ArrayList;

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 49
    :goto_0
    iget-object v1, v7, Lla;->A:Ljava/util/ArrayList;

    iget-object v2, v7, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    iget-object v1, v7, Lla;->l:Landroid/support/v4/app/Fragment;

    move-object v2, v1

    move v1, v9

    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x0

    const/4 v15, -0x1

    const/4 v6, 0x1

    if-lt v1, v10, :cond_11

    .line 51
    iget-object v1, v7, Lla;->A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-nez v11, :cond_1

    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    const/4 v12, 0x1

    move/from16 v6, v16

    .line 52
    invoke-static/range {v1 .. v6}, Llu;->a(Lla;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    goto :goto_2

    :cond_1
    const/4 v12, 0x1

    :goto_2
    move v1, v9

    :goto_3
    if-ge v1, v10, :cond_4

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 54
    invoke-virtual {v2, v15}, Lkj;->a(I)V

    add-int/lit8 v3, v10, -0x1

    if-ne v1, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    .line 55
    :goto_4
    invoke-virtual {v2, v3}, Lkj;->a(Z)V

    goto :goto_5

    .line 57
    :cond_3
    invoke-virtual {v2, v12}, Lkj;->a(I)V

    invoke-virtual {v2}, Lkj;->e()V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-nez v11, :cond_5

    goto :goto_9

    .line 69
    :cond_5
    new-instance v1, Lqr;

    invoke-direct {v1}, Lqr;-><init>()V

    invoke-direct {v7, v1}, Lla;->a(Lqr;)V

    add-int/lit8 v2, v10, -0x1

    :goto_6
    if-lt v2, v9, :cond_7

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v4, 0x0

    .line 71
    :goto_7
    iget-object v5, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    iget-object v5, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki;

    invoke-static {v5}, Lkj;->b(Lki;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    .line 73
    :cond_7
    iget v2, v1, Lqr;->b:I

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_9

    .line 74
    invoke-virtual {v1, v3}, Lqr;->a(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/app/Fragment;

    iget-boolean v5, v4, Landroid/support/v4/app/Fragment;->o:Z

    if-nez v5, :cond_8

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->z()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v6

    iput v6, v4, Landroid/support/v4/app/Fragment;->R:F

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_9
    :goto_9
    if-ne v10, v9, :cond_a

    goto :goto_a

    :cond_a
    if-nez v11, :cond_b

    goto :goto_a

    :cond_b
    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    .line 67
    invoke-static/range {v1 .. v6}, Llu;->a(Lla;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZ)V

    .line 68
    iget v1, v7, Lla;->i:I

    invoke-virtual {v7, v1, v12}, Lla;->a(IZ)V

    :goto_a
    if-lt v9, v10, :cond_d

    if-eqz v13, :cond_c

    .line 60
    iget-object v0, v7, Lla;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_b
    iget-object v1, v7, Lla;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget-object v1, v7, Lla;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llb;

    invoke-interface {v1}, Llb;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_c
    return-void

    .line 61
    :cond_d
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    iget v2, v1, Lkj;->l:I

    if-ltz v2, :cond_10

    .line 62
    monitor-enter p0

    :try_start_0
    iget-object v3, v7, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lla;->h:Ljava/util/ArrayList;

    if-nez v3, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v7, Lla;->h:Ljava/util/ArrayList;

    .line 63
    :cond_f
    iget-object v3, v7, Lla;->h:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iput v15, v1, Lkj;->l:I

    goto :goto_c

    :catchall_0
    move-exception v0

    .line 110
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    :goto_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_11
    const/4 v12, 0x1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_1e

    .line 77
    iget-object v4, v7, Lla;->A:Ljava/util/ArrayList;

    move-object v6, v2

    const/4 v2, 0x0

    .line 80
    :goto_d
    iget-object v14, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v2, v14, :cond_1c

    iget-object v14, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lki;

    iget v15, v14, Lki;->a:I

    if-eq v15, v12, :cond_14

    const/4 v12, 0x2

    const/16 v0, 0x9

    if-eq v15, v12, :cond_16

    if-eq v15, v5, :cond_15

    const/4 v12, 0x6

    if-eq v15, v12, :cond_15

    const/4 v12, 0x7

    if-eq v15, v12, :cond_14

    const/16 v12, 0x8

    if-eq v15, v12, :cond_12

    goto :goto_e

    .line 84
    :cond_12
    iget-object v12, v3, Lkj;->b:Ljava/util/ArrayList;

    new-instance v15, Lki;

    invoke-direct {v15, v0, v6}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v12, v2, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    .line 85
    iget-object v0, v14, Lki;->b:Landroid/support/v4/app/Fragment;

    move-object v6, v0

    :cond_13
    :goto_e
    const/4 v8, 0x1

    goto/16 :goto_14

    :cond_14
    const/4 v8, 0x1

    goto/16 :goto_13

    .line 86
    :cond_15
    iget-object v12, v14, Lki;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v12, v14, Lki;->b:Landroid/support/v4/app/Fragment;

    if-ne v12, v6, :cond_13

    iget-object v6, v3, Lkj;->b:Ljava/util/ArrayList;

    new-instance v14, Lki;

    invoke-direct {v14, v0, v12}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v6, v2, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto :goto_e

    .line 90
    :cond_16
    iget-object v12, v14, Lki;->b:Landroid/support/v4/app/Fragment;

    iget v15, v12, Landroid/support/v4/app/Fragment;->A:I

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v17, -0x1

    add-int/lit8 v18, v18, -0x1

    move v5, v2

    move-object v0, v6

    move/from16 v2, v18

    const/4 v6, 0x0

    :goto_f
    if-ltz v2, :cond_1a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, Landroid/support/v4/app/Fragment;

    iget v9, v8, Landroid/support/v4/app/Fragment;->A:I

    if-eq v9, v15, :cond_17

    :goto_10
    const/4 v8, 0x1

    goto :goto_12

    :cond_17
    if-ne v8, v12, :cond_18

    const/4 v6, 0x1

    goto :goto_10

    :cond_18
    if-ne v8, v0, :cond_19

    .line 94
    iget-object v0, v3, Lkj;->b:Ljava/util/ArrayList;

    new-instance v9, Lki;

    const/16 v10, 0x9

    invoke-direct {v9, v10, v8}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    const/16 v10, 0x9

    .line 95
    :goto_11
    new-instance v9, Lki;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v8}, Lki;-><init>(ILandroid/support/v4/app/Fragment;)V

    iget v10, v14, Lki;->c:I

    iput v10, v9, Lki;->c:I

    iget v10, v14, Lki;->e:I

    iput v10, v9, Lki;->e:I

    iget v10, v14, Lki;->d:I

    iput v10, v9, Lki;->d:I

    iget v10, v14, Lki;->f:I

    iput v10, v9, Lki;->f:I

    iget-object v10, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v5, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    add-int/2addr v5, v8

    :goto_12
    add-int/lit8 v2, v2, -0x1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    goto :goto_f

    :cond_1a
    const/4 v8, 0x1

    if-eqz v6, :cond_1b

    .line 100
    iget-object v2, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v5, -0x1

    move-object v6, v0

    goto :goto_14

    .line 101
    :cond_1b
    iput v8, v14, Lki;->a:I

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    move v2, v5

    goto :goto_14

    .line 81
    :goto_13
    iget-object v0, v14, Lki;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    add-int/2addr v2, v8

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    const/4 v5, 0x3

    const/4 v12, 0x1

    const/4 v15, -0x1

    goto/16 :goto_d

    :cond_1c
    move-object v2, v6

    :cond_1d
    const/4 v8, 0x1

    goto :goto_17

    .line 103
    :cond_1e
    iget-object v0, v7, Lla;->A:Ljava/util/ArrayList;

    .line 104
    iget-object v4, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    :goto_15
    if-ltz v4, :cond_1d

    iget-object v5, v3, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki;

    iget v6, v5, Lki;->a:I

    const/4 v8, 0x1

    const/4 v9, 0x3

    if-eq v6, v8, :cond_20

    if-eq v6, v9, :cond_1f

    packed-switch v6, :pswitch_data_0

    goto :goto_16

    .line 105
    :pswitch_0
    iget-object v2, v5, Lki;->b:Landroid/support/v4/app/Fragment;

    goto :goto_16

    :pswitch_1
    const/4 v2, 0x0

    goto :goto_16

    .line 107
    :cond_1f
    :pswitch_2
    iget-object v5, v5, Lki;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 106
    :cond_20
    :pswitch_3
    iget-object v5, v5, Lki;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_16
    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :goto_17
    if-nez v13, :cond_21

    .line 102
    iget-boolean v0, v3, Lkj;->i:Z

    if-nez v0, :cond_21

    const/4 v13, 0x0

    goto :goto_18

    :cond_21
    const/4 v13, 0x1

    :goto_18
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lqr;)V
    .locals 10

    .line 111
    iget v0, p0, Lla;->i:I

    if-lez v0, :cond_2

    const/4 v1, 0x3

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_2

    .line 113
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/support/v4/app/Fragment;

    iget v2, v9, Landroid/support/v4/app/Fragment;->f:I

    if-ge v2, v0, :cond_1

    invoke-virtual {v9}, Landroid/support/v4/app/Fragment;->K()I

    move-result v5

    invoke-virtual {v9}, Landroid/support/v4/app/Fragment;->L()I

    move-result v6

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, v9

    move v4, v0

    invoke-virtual/range {v2 .. v7}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    .line 114
    iget-object v2, v9, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, v9, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v2, :cond_1

    iget-boolean v2, v9, Landroid/support/v4/app/Fragment;->P:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1, v9}, Lqr;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final b(Landroid/support/v4/app/Fragment;Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1, p2}, Lla;->b(Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final b(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 4
    invoke-direct {v0, p1, p2}, Lla;->b(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final b(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lla;->D:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v2, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_5

    .line 6
    iget-object v3, p0, Lla;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llm;

    const/4 v4, -0x1

    if-eqz p1, :cond_1

    iget-boolean v5, v3, Llm;->a:Z

    if-nez v5, :cond_1

    iget-object v5, v3, Llm;->b:Lkj;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_1

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Llm;->b()V

    goto :goto_2

    .line 7
    :cond_1
    iget v5, v3, Llm;->c:I

    if-eqz v5, :cond_2

    if-eqz p1, :cond_4

    .line 9
    iget-object v5, v3, Llm;->b:Lkj;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, p1, v1, v6}, Lkj;->a(Ljava/util/ArrayList;II)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    iget-object v5, p0, Lla;->D:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    if-eqz p1, :cond_3

    .line 10
    iget-boolean v5, v3, Llm;->a:Z

    if-nez v5, :cond_3

    iget-object v5, v3, Llm;->b:Lkj;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_3

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v3}, Llm;->b()V

    goto :goto_2

    .line 14
    :cond_3
    invoke-virtual {v3}, Llm;->a()V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static c(I)I
    .locals 3

    const/16 v0, 0x2002

    const/16 v1, 0x1001

    if-eq p0, v1, :cond_2

    const/16 v2, 0x1003

    if-eq p0, v2, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v0
.end method

.method private final c(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 3
    invoke-direct {v0, p1, p2}, Lla;->c(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final c(Ljava/lang/String;I)Z
    .locals 8

    .line 4
    invoke-virtual {p0}, Lla;->l()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lla;->a(Z)V

    iget-object v1, p0, Lla;->l:Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkz;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    :goto_0
    iget-object v3, p0, Lla;->m:Ljava/util/ArrayList;

    iget-object v4, p0, Lla;->n:Ljava/util/ArrayList;

    const/4 v6, -0x1

    move-object v2, p0

    move-object v5, p1

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lla;->c:Z

    :try_start_0
    iget-object p2, p0, Lla;->m:Ljava/util/ArrayList;

    iget-object v0, p0, Lla;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lla;->k()V

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0}, Lla;->k()V

    throw p1

    .line 4
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lla;->m()V

    invoke-virtual {p0}, Lla;->o()V

    return p1
.end method

.method private final d(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lla;->c:Z

    invoke-virtual {p0, p1, v1}, Lla;->a(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iput-boolean v1, p0, Lla;->c:Z

    .line 3
    invoke-virtual {p0}, Lla;->l()Z

    return-void

    :catchall_0
    move-exception p1

    .line 2
    iput-boolean v1, p0, Lla;->c:Z

    throw p1
.end method

.method private final d(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {v0, p1, p2}, Lla;->d(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    .line 4
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static e(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/Fragment;->C:Z

    .line 2
    iget-boolean v1, p0, Landroid/support/v4/app/Fragment;->Q:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Landroid/support/v4/app/Fragment;->Q:Z

    :cond_0
    return-void
.end method

.method public static f(Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v4/app/Fragment;->C:Z

    .line 2
    iget-boolean v0, p0, Landroid/support/v4/app/Fragment;->Q:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroid/support/v4/app/Fragment;->Q:Z

    :cond_0
    return-void
.end method

.method private final j(Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lla;->o:Llr;

    .line 2
    iget-object v0, v0, Llr;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private final k(Landroid/support/v4/app/Fragment;)V
    .locals 6

    .line 1
    iget v2, p0, Lla;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    return-void
.end method

.method private final l(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lla;->C:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lla;->C:Landroid/util/SparseArray;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 3
    :goto_0
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    iget-object v1, p0, Lla;->C:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    iget-object v0, p0, Lla;->C:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lla;->C:Landroid/util/SparseArray;

    iput-object v0, p1, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    const/4 p1, 0x0

    iput-object p1, p0, Lla;->C:Landroid/util/SparseArray;

    :cond_1
    return-void
.end method

.method private final m(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->m(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final n(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->n(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final o(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->o(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final p(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->p(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final q(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->q(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final r(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->r(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final s(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    instance-of v1, v0, Lla;

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {v0, p1}, Lla;->s(Landroid/support/v4/app/Fragment;)V

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Lla;->t:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private final y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/support/v4/app/Fragment;

    if-eqz v3, :cond_0

    .line 2
    iget-boolean v1, v3, Landroid/support/v4/app/Fragment;->M:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lla;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lla;->z:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v3, Landroid/support/v4/app/Fragment;->M:Z

    iget v4, p0, Lla;->i:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final z()V
    .locals 2

    invoke-virtual {p0}, Lkz;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)Landroid/support/v4/app/Fragment;
    .locals 3

    .line 115
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, v1, Landroid/support/v4/app/Fragment;->z:I

    if-ne v2, p1, :cond_0

    return-object v1

    .line 116
    :cond_2
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/support/v4/app/Fragment;->z:I

    if-ne v2, p1, :cond_3

    return-object v1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 4

    .line 117
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 118
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    .line 119
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fragment no longer exists for key "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": unique id "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lla;->a(Ljava/lang/RuntimeException;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 3

    .line 120
    if-eqz p1, :cond_2

    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    if-eqz p1, :cond_4

    .line 121
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_3

    iget-object v2, v1, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Llv;
    .locals 1

    .line 122
    new-instance v0, Lkj;

    invoke-direct {v0, p0}, Lkj;-><init>(Lla;)V

    return-object v0
.end method

.method final a(IZ)V
    .locals 2

    .line 123
    iget-object v0, p0, Lla;->j:Lkw;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 124
    iget p2, p0, Lla;->i:I

    if-eq p1, p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 125
    :cond_3
    :goto_1
    iput p1, p0, Lla;->i:I

    .line 126
    iget-object p1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p1, :cond_4

    .line 127
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p0, v1}, Lla;->b(Landroid/support/v4/app/Fragment;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 128
    :cond_4
    iget-object p1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Landroid/support/v4/app/Fragment;->i_:Z

    if-nez v1, :cond_6

    iget-boolean v1, v0, Landroid/support/v4/app/Fragment;->D:Z

    if-eqz v1, :cond_5

    :cond_6
    iget-boolean v1, v0, Landroid/support/v4/app/Fragment;->P:Z

    if-nez v1, :cond_5

    invoke-virtual {p0, v0}, Lla;->b(Landroid/support/v4/app/Fragment;)V

    goto :goto_3

    .line 129
    :cond_7
    invoke-direct {p0}, Lla;->y()V

    .line 130
    iget-boolean p1, p0, Lla;->v:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lla;->j:Lkw;

    if-eqz p1, :cond_8

    iget v0, p0, Lla;->i:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lkw;->e()V

    iput-boolean p2, p0, Lla;->v:Z

    :cond_8
    return-void
.end method

.method public final a(Landroid/content/res/Configuration;)V
    .locals 2

    .line 133
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_0

    goto :goto_1

    .line 134
    :cond_0
    invoke-virtual {v1, p1}, Landroid/support/v4/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lla;->a(Landroid/content/res/Configuration;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V
    .locals 3

    .line 135
    iget-object v0, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eq v0, p0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not currently in the FragmentManager"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lla;->a(Ljava/lang/RuntimeException;)V

    .line 136
    :cond_0
    iget-object p3, p3, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/Parcelable;)V
    .locals 14

    .line 137
    if-eqz p1, :cond_18

    check-cast p1, Llp;

    iget-object v0, p1, Llp;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_18

    .line 138
    iget-object v0, p0, Lla;->o:Llr;

    .line 139
    iget-object v0, v0, Llr;->a:Ljava/util/HashSet;

    .line 140
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    .line 141
    iget-object v4, p1, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_1
    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llt;

    add-int/lit8 v6, v6, 0x1

    iget-object v8, v7, Llt;->b:Ljava/lang/String;

    iget-object v9, v1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_3

    .line 142
    new-instance v4, Ljava/lang/IllegalStateException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Could not find active fragment with unique id "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lla;->a(Ljava/lang/RuntimeException;)V

    .line 143
    :cond_3
    iput-object v1, v7, Llt;->l:Landroid/support/v4/app/Fragment;

    iput-object v2, v1, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    iput v3, v1, Landroid/support/v4/app/Fragment;->u:I

    iput-boolean v3, v1, Landroid/support/v4/app/Fragment;->r:Z

    iput-boolean v3, v1, Landroid/support/v4/app/Fragment;->o:Z

    iget-object v3, v1, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    if-eqz v3, :cond_4

    iget-object v3, v3, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    iput-object v3, v1, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    iput-object v2, v1, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    iget-object v2, v7, Llt;->k:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lla;->j:Lkw;

    .line 144
    iget-object v3, v3, Lkw;->b:Landroid/content/Context;

    .line 145
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v2, v7, Llt;->k:Landroid/os/Bundle;

    const-string v3, "android:view_state"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v2

    iput-object v2, v1, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    .line 146
    iget-object v2, v7, Llt;->k:Landroid/os/Bundle;

    iput-object v2, v1, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    goto :goto_0

    .line 149
    :cond_5
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p1, Llp;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x1

    if-lt v4, v1, :cond_13

    .line 150
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Llp;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/support/v4/app/Fragment;

    if-nez v7, :cond_6

    .line 151
    new-instance v8, Ljava/lang/IllegalStateException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "No instantiated fragment for ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lla;->a(Ljava/lang/RuntimeException;)V

    .line 152
    :cond_6
    iput-boolean v5, v7, Landroid/support/v4/app/Fragment;->o:Z

    .line 153
    iget-object v6, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 154
    iget-object v6, p0, Lla;->d:Ljava/util/ArrayList;

    monitor-enter v6

    :try_start_0
    iget-object v8, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :catchall_0
    move-exception p1

    .line 189
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 153
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already added!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 155
    :cond_8
    iget-object v0, p1, Llp;->c:[Lkl;

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lla;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p1, Llp;->c:[Lkl;

    array-length v4, v1

    if-ge v0, v4, :cond_11

    aget-object v1, v1, v0

    .line 156
    new-instance v4, Lkj;

    invoke-direct {v4, p0}, Lkj;-><init>(Lla;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 157
    :goto_6
    iget-object v8, v1, Lkl;->a:[I

    array-length v8, v8

    if-ge v6, v8, :cond_a

    new-instance v8, Lki;

    invoke-direct {v8}, Lki;-><init>()V

    add-int/lit8 v9, v6, 0x1

    iget-object v10, v1, Lkl;->a:[I

    aget v6, v10, v6

    iput v6, v8, Lki;->a:I

    .line 158
    iget-object v6, v1, Lkl;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_9

    .line 159
    iget-object v10, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/v4/app/Fragment;

    iput-object v6, v8, Lki;->b:Landroid/support/v4/app/Fragment;

    goto :goto_7

    .line 163
    :cond_9
    iput-object v2, v8, Lki;->b:Landroid/support/v4/app/Fragment;

    .line 160
    :goto_7
    iget-object v6, v1, Lkl;->a:[I

    add-int/lit8 v10, v9, 0x1

    aget v9, v6, v9

    iput v9, v8, Lki;->c:I

    add-int/lit8 v11, v10, 0x1

    aget v10, v6, v10

    iput v10, v8, Lki;->d:I

    add-int/lit8 v12, v11, 0x1

    aget v11, v6, v11

    iput v11, v8, Lki;->e:I

    add-int/lit8 v13, v12, 0x1

    aget v6, v6, v12

    iput v6, v8, Lki;->f:I

    iput v9, v4, Lkj;->c:I

    iput v10, v4, Lkj;->d:I

    iput v11, v4, Lkj;->e:I

    iput v6, v4, Lkj;->f:I

    invoke-virtual {v4, v8}, Lkj;->a(Lki;)V

    add-int/lit8 v7, v7, 0x1

    move v6, v13

    goto :goto_6

    .line 164
    :cond_a
    iget v6, v1, Lkl;->c:I

    iput v6, v4, Lkj;->g:I

    iget v6, v1, Lkl;->d:I

    iput v6, v4, Lkj;->h:I

    iget-object v6, v1, Lkl;->e:Ljava/lang/String;

    iput-object v6, v4, Lkj;->j:Ljava/lang/String;

    iget v6, v1, Lkl;->f:I

    iput v6, v4, Lkj;->l:I

    iput-boolean v5, v4, Lkj;->i:Z

    iget v6, v1, Lkl;->g:I

    iput v6, v4, Lkj;->m:I

    iget-object v6, v1, Lkl;->h:Ljava/lang/CharSequence;

    iput-object v6, v4, Lkj;->n:Ljava/lang/CharSequence;

    iget v6, v1, Lkl;->i:I

    iput v6, v4, Lkj;->o:I

    iget-object v6, v1, Lkl;->j:Ljava/lang/CharSequence;

    iput-object v6, v4, Lkj;->p:Ljava/lang/CharSequence;

    iget-object v6, v1, Lkl;->k:Ljava/util/ArrayList;

    iput-object v6, v4, Lkj;->q:Ljava/util/ArrayList;

    iget-object v6, v1, Lkl;->l:Ljava/util/ArrayList;

    iput-object v6, v4, Lkj;->r:Ljava/util/ArrayList;

    iget-boolean v1, v1, Lkl;->m:Z

    iput-boolean v1, v4, Lkj;->s:Z

    invoke-virtual {v4, v5}, Lkj;->a(I)V

    .line 165
    iget-object v1, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v4, Lkj;->l:I

    if-gez v1, :cond_b

    goto :goto_a

    .line 166
    :cond_b
    monitor-enter p0

    :try_start_1
    iget-object v6, p0, Lla;->g:Ljava/util/ArrayList;

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lla;->g:Ljava/util/ArrayList;

    .line 167
    :cond_c
    iget-object v6, p0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_d

    .line 168
    iget-object v6, p0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    :goto_8
    if-lt v6, v1, :cond_e

    .line 170
    iget-object v1, p0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    :goto_9
    monitor-exit p0

    :goto_a
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_5

    .line 171
    :cond_e
    iget-object v7, p0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lla;->h:Ljava/util/ArrayList;

    if-nez v7, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, p0, Lla;->h:Ljava/util/ArrayList;

    .line 172
    :cond_f
    iget-object v7, p0, Lla;->h:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :catchall_1
    move-exception p1

    .line 190
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 175
    :cond_10
    iput-object v2, p0, Lla;->f:Ljava/util/ArrayList;

    .line 173
    :cond_11
    iget-object v0, p1, Llp;->d:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    iput-object v0, p0, Lla;->l:Landroid/support/v4/app/Fragment;

    .line 174
    :cond_12
    iget p1, p1, Llp;->e:I

    iput p1, p0, Lla;->q:I

    return-void

    .line 175
    :cond_13
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 176
    check-cast v6, Llt;

    if-eqz v6, :cond_17

    .line 177
    iget-object v7, p0, Lla;->j:Lkw;

    .line 178
    iget-object v7, v7, Lkw;->b:Landroid/content/Context;

    .line 179
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p0}, Lkz;->i()Lkx;

    move-result-object v8

    .line 180
    iget-object v9, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    if-nez v9, :cond_16

    iget-object v9, v6, Llt;->i:Landroid/os/Bundle;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 181
    :cond_14
    iget-object v9, v6, Llt;->a:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Lkx;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v8

    iput-object v8, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    iget-object v8, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    iget-object v9, v6, Llt;->i:Landroid/os/Bundle;

    invoke-virtual {v8, v9}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 182
    iget-object v8, v6, Llt;->k:Landroid/os/Bundle;

    if-eqz v8, :cond_15

    invoke-virtual {v8, v7}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v7, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    iget-object v8, v6, Llt;->k:Landroid/os/Bundle;

    iput-object v8, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    goto :goto_b

    .line 188
    :cond_15
    iget-object v7, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iput-object v8, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    .line 183
    :goto_b
    iget-object v7, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    iget-object v8, v6, Llt;->b:Ljava/lang/String;

    iput-object v8, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    iget-boolean v8, v6, Llt;->c:Z

    iput-boolean v8, v7, Landroid/support/v4/app/Fragment;->q:Z

    iput-boolean v5, v7, Landroid/support/v4/app/Fragment;->s:Z

    iget v5, v6, Llt;->d:I

    iput v5, v7, Landroid/support/v4/app/Fragment;->z:I

    iget v5, v6, Llt;->e:I

    iput v5, v7, Landroid/support/v4/app/Fragment;->A:I

    iget-object v5, v6, Llt;->f:Ljava/lang/String;

    iput-object v5, v7, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    iget-boolean v5, v6, Llt;->g:Z

    iput-boolean v5, v7, Landroid/support/v4/app/Fragment;->E:Z

    iget-boolean v5, v6, Llt;->h:Z

    iput-boolean v5, v7, Landroid/support/v4/app/Fragment;->D:Z

    iget-boolean v5, v6, Llt;->j:Z

    iput-boolean v5, v7, Landroid/support/v4/app/Fragment;->C:Z

    .line 184
    :cond_16
    iget-object v5, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    .line 185
    iput-object p0, v5, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 186
    iget-object v7, p0, Lla;->e:Ljava/util/HashMap;

    iget-object v8, v5, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    iput-object v2, v6, Llt;->l:Landroid/support/v4/app/Fragment;

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3

    :cond_18
    return-void
.end method

.method public final a(Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 191
    iget-object v0, p0, Lla;->o:Llr;

    .line 192
    iget-object v0, v0, Llr;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final a(Landroid/support/v4/app/Fragment;IIIZ)V
    .locals 18

    .line 193
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->o:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->D:Z

    if-nez v0, :cond_0

    move/from16 v0, p2

    goto :goto_0

    :cond_0
    move/from16 v0, p2

    if-gt v0, v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 194
    :goto_0
    iget-boolean v1, v7, Landroid/support/v4/app/Fragment;->i_:Z

    if-eqz v1, :cond_5

    iget v1, v7, Landroid/support/v4/app/Fragment;->f:I

    if-gt v0, v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_1

    .line 370
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->cA_()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    .line 369
    :cond_4
    :goto_1
    iget v0, v7, Landroid/support/v4/app/Fragment;->f:I

    .line 195
    :cond_5
    :goto_2
    iget-boolean v1, v7, Landroid/support/v4/app/Fragment;->M:Z

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v1, :cond_8

    iget v1, v7, Landroid/support/v4/app/Fragment;->f:I

    if-lt v1, v9, :cond_6

    goto :goto_3

    :cond_6
    if-gt v0, v10, :cond_7

    goto :goto_3

    :cond_7
    const/4 v11, 0x2

    goto :goto_4

    :cond_8
    :goto_3
    move v11, v0

    .line 196
    :goto_4
    iget v0, v7, Landroid/support/v4/app/Fragment;->f:I

    const-string v13, "Fragment "

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-gt v0, v11, :cond_3c

    .line 197
    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->q:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->r:Z

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    return-void

    .line 198
    :cond_a
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->N()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->O()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 199
    :cond_b
    invoke-virtual {v7, v15}, Landroid/support/v4/app/Fragment;->e_(Landroid/view/View;)V

    invoke-virtual {v7, v15}, Landroid/support/v4/app/Fragment;->a(Landroid/animation/Animator;)V

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->P()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    .line 200
    :cond_c
    iget v0, v7, Landroid/support/v4/app/Fragment;->f:I

    if-eqz v0, :cond_e

    if-eq v0, v8, :cond_1d

    if-eq v0, v10, :cond_2f

    if-eq v0, v9, :cond_d

    goto/16 :goto_24

    :cond_d
    :goto_6
    move v8, v11

    const/4 v0, 0x3

    goto/16 :goto_15

    :cond_e
    if-gtz v11, :cond_f

    goto/16 :goto_d

    .line 250
    :cond_f
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_13

    iget-object v1, v6, Lla;->j:Lkw;

    .line 251
    iget-object v1, v1, Lkw;->b:Landroid/content/Context;

    .line 252
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 254
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "android:view_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    .line 255
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "android:target_state"

    invoke-virtual {v6, v0, v1}, Lkz;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 256
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v0, v15

    :goto_7
    iput-object v0, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "android:target_req_state"

    invoke-virtual {v0, v1, v14}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Landroid/support/v4/app/Fragment;->n:I

    .line 257
    :cond_11
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->i:Ljava/lang/Boolean;

    .line 258
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    const-string v1, "android:user_visible_hint"

    invoke-virtual {v0, v1, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Landroid/support/v4/app/Fragment;->N:Z

    if-nez v0, :cond_13

    .line 259
    iput-boolean v8, v7, Landroid/support/v4/app/Fragment;->M:Z

    if-gt v11, v10, :cond_12

    goto :goto_8

    :cond_12
    const/4 v11, 0x2

    .line 260
    :cond_13
    :goto_8
    iget-object v0, v6, Lla;->j:Lkw;

    iput-object v0, v7, Landroid/support/v4/app/Fragment;->w:Lkw;

    iget-object v1, v6, Lla;->u:Landroid/support/v4/app/Fragment;

    iput-object v1, v7, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_14

    iget-object v0, v0, Lkw;->d:Lla;

    goto :goto_9

    .line 282
    :cond_14
    iget-object v0, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    .line 260
    :goto_9
    iput-object v0, v7, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 261
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    const-string v5, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    if-eqz v0, :cond_17

    iget-object v1, v6, Lla;->e:Ljava/util/HashMap;

    iget-object v0, v0, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    if-ne v0, v1, :cond_16

    .line 262
    iget v0, v1, Landroid/support/v4/app/Fragment;->f:I

    if-gtz v0, :cond_15

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v0, p0

    move-object v12, v4

    move/from16 v4, v16

    move-object v9, v5

    move/from16 v5, v17

    invoke-virtual/range {v0 .. v5}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    goto :goto_a

    :cond_15
    move-object v12, v4

    move-object v9, v5

    .line 263
    :goto_a
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    iget-object v0, v0, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    iput-object v0, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    goto :goto_b

    :cond_16
    move-object v12, v4

    move-object v9, v5

    .line 261
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object v12, v4

    move-object v9, v5

    .line 264
    :goto_b
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v1, v6, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_18

    .line 266
    iget v0, v1, Landroid/support/v4/app/Fragment;->f:I

    if-gtz v0, :cond_19

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    goto :goto_c

    .line 265
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 267
    :cond_19
    :goto_c
    iget-object v0, v6, Lla;->j:Lkw;

    .line 268
    iget-object v0, v0, Lkw;->b:Landroid/content/Context;

    .line 269
    invoke-direct {v6, v7, v0}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    iget-object v0, v6, Lla;->j:Lkw;

    .line 270
    iget-object v0, v0, Lkw;->b:Landroid/content/Context;

    .line 271
    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_3b

    .line 272
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    .line 273
    iget-object v0, v6, Lla;->j:Lkw;

    .line 274
    iget-object v0, v0, Lkw;->b:Landroid/content/Context;

    .line 275
    invoke-direct {v6, v7, v0}, Lla;->b(Landroid/support/v4/app/Fragment;Landroid/content/Context;)V

    .line 276
    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->T:Z

    if-nez v0, :cond_1c

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v6, v7, v0}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    .line 277
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lla;->p()V

    .line 278
    :cond_1a
    iput v8, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->X:Lapn;

    invoke-virtual {v1, v0}, Lapn;->a(Landroid/os/Bundle;)V

    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->b(Landroid/os/Bundle;)V

    iput-boolean v8, v7, Landroid/support/v4/app/Fragment;->T:Z

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_1b

    .line 279
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->U:Lak;

    sget-object v1, Lag;->ON_CREATE:Lag;

    invoke-virtual {v0, v1}, Lak;->a(Lag;)V

    .line 280
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v6, v7, v0}, Lla;->b(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    goto :goto_d

    .line 278
    :cond_1b
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onCreate()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 281
    :cond_1c
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->h(Landroid/os/Bundle;)V

    iput v8, v7, Landroid/support/v4/app/Fragment;->f:I

    .line 203
    :cond_1d
    :goto_d
    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->q:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_20

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->t:Z

    if-nez v0, :cond_20

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->g(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v0, v15, v2}, Landroid/support/v4/app/Fragment;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_1f

    iput-object v0, v7, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz v0, :cond_1e

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v0, v2}, Landroid/support/v4/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v6, v7, v0, v2}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_e

    .line 246
    :cond_1f
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    :cond_20
    :goto_e
    if-gt v11, v8, :cond_21

    goto/16 :goto_14

    .line 220
    :cond_21
    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->q:Z

    if-nez v0, :cond_29

    .line 221
    iget v0, v7, Landroid/support/v4/app/Fragment;->A:I

    if-eqz v0, :cond_23

    const/4 v2, -0x1

    if-ne v0, v2, :cond_22

    .line 222
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot create fragment "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for a container view with no id"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v0}, Lla;->a(Ljava/lang/RuntimeException;)V

    .line 223
    :cond_22
    iget-object v0, v6, Lla;->k:Lkv;

    iget v2, v7, Landroid/support/v4/app/Fragment;->A:I

    invoke-virtual {v0, v2}, Lkv;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_24

    iget-boolean v2, v7, Landroid/support/v4/app/Fragment;->s:Z

    if-nez v2, :cond_24

    .line 224
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->bF_()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, v7, Landroid/support/v4/app/Fragment;->A:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    const-string v2, "unknown"

    .line 225
    :goto_f
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "No view found for id 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Landroid/support/v4/app/Fragment;->A:I

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ") for fragment "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-direct {v6, v3}, Lla;->a(Ljava/lang/RuntimeException;)V

    goto :goto_10

    :cond_23
    move-object v0, v15

    .line 228
    :cond_24
    :goto_10
    iput-object v0, v7, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v2}, Landroid/support/v4/app/Fragment;->g(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v2, v0, v3}, Landroid/support/v4/app/Fragment;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 229
    iget-object v2, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_28

    iput-object v2, v7, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    invoke-virtual {v2, v14}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    if-eqz v0, :cond_25

    .line 230
    iget-object v2, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 231
    :cond_25
    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz v0, :cond_26

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    :cond_26
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v7, v0, v1}, Landroid/support/v4/app/Fragment;->a(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v6, v7, v0, v1}, Lla;->a(Landroid/support/v4/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 233
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    goto :goto_11

    :cond_27
    const/4 v8, 0x0

    :goto_11
    iput-boolean v8, v7, Landroid/support/v4/app/Fragment;->P:Z

    goto :goto_12

    .line 244
    :cond_28
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    .line 234
    :cond_29
    :goto_12
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    .line 235
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lla;->p()V

    .line 236
    :cond_2a
    iput v10, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->d(Landroid/os/Bundle;)V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_3a

    .line 237
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lla;->r()V

    .line 238
    :cond_2b
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-direct {v6, v7, v0}, Lla;->c(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2e

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    .line 239
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    if-eqz v1, :cond_2c

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    .line 240
    :cond_2c
    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_2d

    .line 241
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2e

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    sget-object v1, Lag;->ON_CREATE:Lag;

    invoke-virtual {v0, v1}, Lml;->a(Lag;)V

    goto :goto_13

    .line 240
    :cond_2d
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onViewStateRestored()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 242
    :cond_2e
    :goto_13
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    :cond_2f
    :goto_14
    if-gt v11, v10, :cond_30

    goto/16 :goto_6

    .line 215
    :cond_30
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lla;->p()V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    invoke-virtual {v0}, Lla;->l()Z

    :cond_31
    const/4 v0, 0x3

    .line 216
    iput v0, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->o_()V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_39

    .line 217
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lla;->s()V

    .line 218
    :cond_32
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->U:Lak;

    sget-object v1, Lag;->ON_START:Lag;

    invoke-virtual {v0, v1}, Lak;->a(Lag;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_33

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    sget-object v1, Lag;->ON_START:Lag;

    invoke-virtual {v0, v1}, Lml;->a(Lag;)V

    .line 219
    :cond_33
    invoke-direct/range {p0 .. p1}, Lla;->m(Landroid/support/v4/app/Fragment;)V

    goto/16 :goto_6

    :goto_15
    if-gt v8, v0, :cond_34

    goto/16 :goto_25

    .line 208
    :cond_34
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Lla;->p()V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    invoke-virtual {v0}, Lla;->l()Z

    :cond_35
    const/4 v0, 0x4

    .line 209
    iput v0, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->A()V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_38

    .line 210
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Lla;->t()V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    invoke-virtual {v0}, Lla;->l()Z

    .line 211
    :cond_36
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->U:Lak;

    sget-object v1, Lag;->ON_RESUME:Lag;

    invoke-virtual {v0, v1}, Lak;->a(Lag;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_37

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    sget-object v1, Lag;->ON_RESUME:Lag;

    invoke-virtual {v0, v1}, Lml;->a(Lag;)V

    .line 212
    :cond_37
    invoke-direct/range {p0 .. p1}, Lla;->n(Landroid/support/v4/app/Fragment;)V

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    goto/16 :goto_25

    .line 209
    :cond_38
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onResume()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :cond_39
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onStart()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 236
    :cond_3a
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onActivityCreated()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 271
    :cond_3b
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onAttach()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    if-le v0, v11, :cond_66

    if-eq v0, v8, :cond_50

    if-eq v0, v10, :cond_47

    const/4 v1, 0x3

    if-eq v0, v1, :cond_42

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3d

    goto/16 :goto_24

    :cond_3d
    if-lt v11, v1, :cond_3e

    goto :goto_16

    .line 361
    :cond_3e
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_3f

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    sget-object v1, Lag;->ON_PAUSE:Lag;

    invoke-virtual {v0, v1}, Lml;->a(Lag;)V

    .line 362
    :cond_3f
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->U:Lak;

    sget-object v1, Lag;->ON_PAUSE:Lag;

    invoke-virtual {v0, v1}, Lak;->a(Lag;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lla;->u()V

    :cond_40
    const/4 v0, 0x3

    .line 363
    iput v0, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->B()V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_41

    .line 364
    invoke-direct/range {p0 .. p1}, Lla;->o(Landroid/support/v4/app/Fragment;)V

    goto :goto_16

    .line 373
    :cond_41
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onPause()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    :goto_16
    const/4 v0, 0x3

    if-lt v11, v0, :cond_43

    goto :goto_17

    .line 357
    :cond_43
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_44

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    sget-object v1, Lag;->ON_STOP:Lag;

    invoke-virtual {v0, v1}, Lml;->a(Lag;)V

    .line 358
    :cond_44
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->U:Lak;

    sget-object v1, Lag;->ON_STOP:Lag;

    invoke-virtual {v0, v1}, Lak;->a(Lag;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lla;->v()V

    .line 359
    :cond_45
    iput v10, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->p_()V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_46

    .line 360
    invoke-direct/range {p0 .. p1}, Lla;->p(Landroid/support/v4/app/Fragment;)V

    goto :goto_17

    .line 374
    :cond_46
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onStop()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    :goto_17
    if-ge v11, v10, :cond_50

    .line 336
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_48

    .line 337
    iget-object v0, v6, Lla;->j:Lkw;

    invoke-virtual {v0}, Lkw;->c()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    if-nez v0, :cond_48

    invoke-direct/range {p0 .. p1}, Lla;->l(Landroid/support/v4/app/Fragment;)V

    .line 338
    :cond_48
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_49

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    sget-object v1, Lag;->ON_DESTROY:Lag;

    invoke-virtual {v0, v1}, Lml;->a(Lag;)V

    .line 339
    :cond_49
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-nez v0, :cond_4a

    goto :goto_18

    .line 356
    :cond_4a
    invoke-direct {v0, v8}, Lla;->d(I)V

    .line 340
    :goto_18
    iput v8, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->g()V

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v0, :cond_4f

    .line 341
    invoke-static/range {p1 .. p1}, Lmu;->a(Lah;)Lmu;

    move-result-object v0

    invoke-virtual {v0}, Lmu;->a()V

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->t:Z

    .line 342
    invoke-direct/range {p0 .. p1}, Lla;->q(Landroid/support/v4/app/Fragment;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_4e

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4e

    .line 343
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 344
    iget v0, v6, Lla;->i:I

    const/4 v1, 0x0

    if-lez v0, :cond_4b

    iget-boolean v0, v6, Lla;->y:Z

    if-nez v0, :cond_4b

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4b

    iget v0, v7, Landroid/support/v4/app/Fragment;->R:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_4b

    move/from16 v0, p3

    move/from16 v2, p4

    .line 345
    invoke-direct {v6, v7, v0, v14, v2}, Lla;->a(Landroid/support/v4/app/Fragment;IZI)Llj;

    move-result-object v0

    goto :goto_19

    :cond_4b
    move-object v0, v15

    .line 346
    :goto_19
    iput v1, v7, Landroid/support/v4/app/Fragment;->R:F

    if-nez v0, :cond_4c

    goto :goto_1a

    .line 350
    :cond_4c
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    invoke-virtual {v7, v11}, Landroid/support/v4/app/Fragment;->e(I)V

    iget-object v3, v0, Llj;->a:Landroid/view/animation/Animation;

    if-eqz v3, :cond_4d

    new-instance v0, Lli;

    invoke-direct {v0, v3, v2, v1}, Lli;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 351
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/support/v4/app/Fragment;->e_(Landroid/view/View;)V

    new-instance v1, Llc;

    invoke-direct {v1, v6, v2, v7}, Llc;-><init>(Lla;Landroid/view/ViewGroup;Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 352
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1a

    .line 353
    :cond_4d
    iget-object v0, v0, Llj;->b:Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Landroid/support/v4/app/Fragment;->a(Landroid/animation/Animator;)V

    new-instance v3, Lle;

    invoke-direct {v3, v6, v2, v1, v7}, Lle;-><init>(Lla;Landroid/view/ViewGroup;Landroid/view/View;Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 354
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 347
    :goto_1a
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 348
    :cond_4e
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 349
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->V:Lml;

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->W:Las;

    invoke-virtual {v0, v15}, Lao;->a(Ljava/lang/Object;)V

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->L:Landroid/view/View;

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->r:Z

    goto :goto_1b

    .line 340
    :cond_4f
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    :goto_1b
    if-lez v11, :cond_51

    goto/16 :goto_24

    .line 290
    :cond_51
    iget-boolean v0, v6, Lla;->y:Z

    if-eqz v0, :cond_53

    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->N()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->N()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v15}, Landroid/support/v4/app/Fragment;->e_(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    goto :goto_1c

    .line 333
    :cond_52
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->O()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->O()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v7, v15}, Landroid/support/v4/app/Fragment;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 292
    :cond_53
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->N()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_65

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->O()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_54

    goto/16 :goto_23

    .line 296
    :cond_54
    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->i_:Z

    if-eqz v0, :cond_55

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->cA_()Z

    move-result v0

    if-nez v0, :cond_55

    const/4 v0, 0x1

    goto :goto_1d

    :cond_55
    const/4 v0, 0x0

    :goto_1d
    if-nez v0, :cond_57

    iget-object v1, v6, Lla;->o:Llr;

    invoke-virtual {v1, v7}, Llr;->a(Landroid/support/v4/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_1e

    .line 331
    :cond_56
    iput v14, v7, Landroid/support/v4/app/Fragment;->f:I

    goto :goto_21

    .line 297
    :cond_57
    :goto_1e
    iget-object v1, v6, Lla;->j:Lkw;

    instance-of v2, v1, Lbb;

    if-eqz v2, :cond_58

    iget-object v1, v6, Lla;->o:Llr;

    .line 298
    iget-boolean v8, v1, Llr;->e:Z

    goto :goto_1f

    .line 328
    :cond_58
    iget-object v1, v1, Lkw;->b:Landroid/content/Context;

    .line 329
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_59

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v8, v1

    :cond_59
    :goto_1f
    if-eqz v0, :cond_5a

    goto :goto_20

    :cond_5a
    if-eqz v8, :cond_5c

    .line 299
    :goto_20
    iget-object v1, v6, Lla;->o:Llr;

    .line 300
    iget-object v2, v1, Llr;->b:Ljava/util/HashMap;

    iget-object v3, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr;

    if-eqz v2, :cond_5b

    .line 301
    invoke-virtual {v2}, Lax;->a()V

    iget-object v2, v1, Llr;->b:Ljava/util/HashMap;

    iget-object v3, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    :cond_5b
    iget-object v2, v1, Llr;->c:Ljava/util/HashMap;

    iget-object v3, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lay;

    if-eqz v2, :cond_5c

    .line 303
    invoke-virtual {v2}, Lay;->a()V

    iget-object v1, v1, Llr;->c:Ljava/util/HashMap;

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_5c
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->U:Lak;

    sget-object v2, Lag;->ON_DESTROY:Lag;

    invoke-virtual {v1, v2}, Lak;->a(Lag;)V

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lla;->w()V

    .line 305
    :cond_5d
    iput v14, v7, Landroid/support/v4/app/Fragment;->f:I

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->T:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->bw_()V

    iget-boolean v1, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v1, :cond_64

    .line 306
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    .line 307
    invoke-direct/range {p0 .. p1}, Lla;->r(Landroid/support/v4/app/Fragment;)V

    .line 308
    :goto_21
    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->I:Z

    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->at_()V

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->S:Landroid/view/LayoutInflater;

    iget-boolean v1, v7, Landroid/support/v4/app/Fragment;->I:Z

    if-eqz v1, :cond_63

    .line 309
    iget-object v1, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Lla;->w()V

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    .line 310
    :cond_5e
    invoke-direct/range {p0 .. p1}, Lla;->s(Landroid/support/v4/app/Fragment;)V

    if-nez p5, :cond_66

    if-nez v0, :cond_5f

    .line 311
    iget-object v0, v6, Lla;->o:Llr;

    invoke-virtual {v0, v7}, Llr;->a(Landroid/support/v4/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_5f

    .line 312
    iput-object v15, v7, Landroid/support/v4/app/Fragment;->w:Lkw;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->y:Landroid/support/v4/app/Fragment;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->v:Lla;

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    if-eqz v0, :cond_66

    iget-object v1, v6, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_66

    .line 313
    iget-boolean v1, v0, Landroid/support/v4/app/Fragment;->E:Z

    if-eqz v1, :cond_66

    .line 314
    iput-object v0, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    goto/16 :goto_24

    .line 318
    :cond_5f
    iget-object v0, v6, Lla;->e:Ljava/util/HashMap;

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_66

    .line 319
    iget-object v0, v6, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_60
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_60

    iget-object v2, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    iget-object v3, v1, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_60

    iput-object v7, v1, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    iput-object v15, v1, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    goto :goto_22

    .line 320
    :cond_61
    iget-object v0, v6, Lla;->e:Ljava/util/HashMap;

    iget-object v1, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p1}, Lla;->j(Landroid/support/v4/app/Fragment;)V

    .line 321
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    if-eqz v0, :cond_62

    .line 322
    iget-object v1, v6, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    iput-object v0, v7, Landroid/support/v4/app/Fragment;->l:Landroid/support/v4/app/Fragment;

    .line 323
    :cond_62
    invoke-virtual/range {p1 .. p1}, Landroid/support/v4/app/Fragment;->y_()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->o:Z

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->i_:Z

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->q:Z

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->r:Z

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->s:Z

    iput v14, v7, Landroid/support/v4/app/Fragment;->u:I

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->v:Lla;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->x:Lla;

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->w:Lkw;

    iput v14, v7, Landroid/support/v4/app/Fragment;->z:I

    iput v14, v7, Landroid/support/v4/app/Fragment;->A:I

    iput-object v15, v7, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->C:Z

    iput-boolean v14, v7, Landroid/support/v4/app/Fragment;->D:Z

    goto :goto_24

    .line 308
    :cond_63
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDetach()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 305
    :cond_64
    new-instance v0, Landroid/support/v4/app/SuperNotCalledException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not call through to super.onDestroy()"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/app/SuperNotCalledException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 293
    :cond_65
    :goto_23
    invoke-virtual {v7, v11}, Landroid/support/v4/app/Fragment;->e(I)V

    goto :goto_25

    :cond_66
    :goto_24
    move v8, v11

    .line 201
    :goto_25
    iget v0, v7, Landroid/support/v4/app/Fragment;->f:I

    if-eq v0, v8, :cond_67

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveToState: Fragment state for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not updated inline; expected state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Landroid/support/v4/app/Fragment;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    iput v8, v7, Landroid/support/v4/app/Fragment;->f:I

    :cond_67
    return-void
.end method

.method public final a(Landroid/support/v4/app/Fragment;Z)V
    .locals 3

    .line 376
    invoke-virtual {p0, p1}, Lla;->c(Landroid/support/v4/app/Fragment;)V

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 377
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->o:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroid/support/v4/app/Fragment;->i_:Z

    iget-object v2, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-nez v2, :cond_0

    iput-boolean v1, p1, Landroid/support/v4/app/Fragment;->Q:Z

    .line 378
    :cond_0
    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lla;->v:Z

    :cond_1
    if-eqz p2, :cond_3

    .line 379
    invoke-direct {p0, p1}, Lla;->k(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 380
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 376
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment already added: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;I)V
    .locals 2

    .line 381
    new-instance v0, Lln;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1, p2}, Lln;-><init>(Lla;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lla;->a(Llk;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 383
    iget-object v1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Active Fragments in "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, ":"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    .line 384
    invoke-virtual {v2, v0, p2, p3, p4}, Landroid/support/v4/app/Fragment;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    .line 385
    :cond_1
    iget-object p2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    .line 386
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_2

    .line 387
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 388
    :cond_2
    iget-object p2, p0, Lla;->r:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 389
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_3

    .line 390
    iget-object v2, p0, Lla;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 391
    :cond_3
    iget-object p2, p0, Lla;->f:Ljava/util/ArrayList;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_12

    .line 392
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p2, :cond_12

    .line 393
    iget-object v2, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkj;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkj;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mName="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v2, Lkj;->j:Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mIndex="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->l:I

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, " mCommitted="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v3, v2, Lkj;->k:Z

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Z)V

    iget v3, v2, Lkj;->g:I

    if-eqz v3, :cond_4

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mTransition=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mTransitionStyle=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 396
    :cond_4
    iget v3, v2, Lkj;->c:I

    if-nez v3, :cond_5

    iget v3, v2, Lkj;->d:I

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mEnterAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mExitAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 397
    :cond_6
    iget v3, v2, Lkj;->e:I

    if-nez v3, :cond_7

    iget v3, v2, Lkj;->f:I

    if-eqz v3, :cond_8

    :cond_7
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mPopEnterAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mPopExitAnim=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 398
    :cond_8
    iget v3, v2, Lkj;->m:I

    if-nez v3, :cond_9

    iget-object v3, v2, Lkj;->n:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    :cond_9
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mBreadCrumbTitleRes=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mBreadCrumbTitleText="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v2, Lkj;->n:Ljava/lang/CharSequence;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 399
    :cond_a
    iget v3, v2, Lkj;->o:I

    if-nez v3, :cond_b

    iget-object v3, v2, Lkj;->p:Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    :cond_b
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "mBreadCrumbShortTitleRes=#"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v3, v2, Lkj;->o:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, " mBreadCrumbShortTitleText="

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v2, Lkj;->p:Ljava/lang/CharSequence;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 400
    :cond_c
    iget-object v3, v2, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Operations:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v2, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_11

    .line 401
    iget-object v5, v2, Lkj;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lki;

    .line 402
    iget v6, v5, Lki;->a:I

    packed-switch v6, :pswitch_data_0

    .line 403
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cmd="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lki;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :pswitch_0
    const-string v6, "UNSET_PRIMARY_NAV"

    goto :goto_5

    :pswitch_1
    const-string v6, "SET_PRIMARY_NAV"

    goto :goto_5

    :pswitch_2
    const-string v6, "ATTACH"

    goto :goto_5

    :pswitch_3
    const-string v6, "DETACH"

    goto :goto_5

    :pswitch_4
    const-string v6, "SHOW"

    goto :goto_5

    :pswitch_5
    const-string v6, "HIDE"

    goto :goto_5

    :pswitch_6
    const-string v6, "REMOVE"

    goto :goto_5

    :pswitch_7
    const-string v6, "REPLACE"

    goto :goto_5

    :pswitch_8
    const-string v6, "ADD"

    goto :goto_5

    :pswitch_9
    const-string v6, "NULL"

    .line 404
    :goto_5
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "  Op #"

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v7, ": "

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lki;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 405
    iget v6, v5, Lki;->c:I

    if-nez v6, :cond_d

    iget v6, v5, Lki;->d:I

    if-eqz v6, :cond_e

    :cond_d
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "enterAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lki;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " exitAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lki;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 406
    :cond_e
    iget v6, v5, Lki;->e:I

    if-nez v6, :cond_f

    iget v6, v5, Lki;->f:I

    if-eqz v6, :cond_10

    :cond_f
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "popEnterAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lki;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " popExitAnim=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v5, Lki;->f:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    .line 417
    :cond_12
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lla;->g:Ljava/util/ArrayList;

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_13

    .line 418
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Back Stack Indices:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p2, :cond_13

    .line 419
    iget-object v1, p0, Lla;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 420
    :cond_13
    iget-object p2, p0, Lla;->h:Ljava/util/ArrayList;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_14

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mAvailBackStackIndices: "

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lla;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 421
    :cond_14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    iget-object p2, p0, Lla;->p:Ljava/util/ArrayList;

    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_15

    .line 423
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_7
    if-ge p4, p2, :cond_15

    .line 424
    iget-object v0, p0, Lla;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llk;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "  #"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_7

    .line 425
    :cond_15
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lla;->j:Lkw;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lla;->k:Lkv;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-eqz p2, :cond_16

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 426
    :cond_16
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lla;->i:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lla;->w:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lla;->x:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lla;->y:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lla;->v:Z

    if-eqz p2, :cond_17

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Lla;->v:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_17
    return-void

    :catchall_0
    move-exception p1

    .line 428
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 429
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_5

    .line 430
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    .line 431
    invoke-direct {p0, p1, p2}, Lla;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 432
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 433
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj;

    iget-boolean v3, v3, Lkj;->s:Z

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    if-ne v2, v1, :cond_1

    goto :goto_1

    .line 438
    :cond_1
    invoke-direct {p0, p1, p2, v2, v1}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 434
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    if-ge v2, v0, :cond_2

    .line 435
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkj;

    iget-boolean v3, v3, Lkj;->s:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 436
    :cond_2
    invoke-direct {p0, p1, p2, v1, v2}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_4

    .line 439
    invoke-direct {p0, p1, p2, v2, v0}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_4
    return-void

    .line 430
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    return-void
.end method

.method public final a(Lkw;Lkv;Landroid/support/v4/app/Fragment;)V
    .locals 1

    .line 440
    iget-object v0, p0, Lla;->j:Lkw;

    if-nez v0, :cond_3

    iput-object p1, p0, Lla;->j:Lkw;

    iput-object p2, p0, Lla;->k:Lkv;

    iput-object p3, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-eqz p3, :cond_1

    .line 441
    iget-object p1, p3, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 442
    iget-object p1, p1, Lla;->o:Llr;

    .line 443
    iget-object p2, p1, Llr;->b:Ljava/util/HashMap;

    iget-object v0, p3, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llr;

    if-nez p2, :cond_0

    .line 444
    new-instance p2, Llr;

    iget-boolean v0, p1, Llr;->d:Z

    invoke-direct {p2, v0}, Llr;-><init>(Z)V

    iget-object p1, p1, Llr;->b:Ljava/util/HashMap;

    iget-object p3, p3, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    :cond_0
    iput-object p2, p0, Lla;->o:Llr;

    return-void

    .line 447
    :cond_1
    instance-of p2, p1, Lbb;

    if-eqz p2, :cond_2

    check-cast p1, Lbb;

    invoke-interface {p1}, Lbb;->e_()Lay;

    move-result-object p1

    invoke-static {p1}, Llr;->a(Lay;)Llr;

    move-result-object p1

    iput-object p1, p0, Lla;->o:Llr;

    return-void

    .line 448
    :cond_2
    new-instance p1, Llr;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llr;-><init>(Z)V

    iput-object p1, p0, Lla;->o:Llr;

    return-void

    .line 440
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Llb;)V
    .locals 1

    .line 449
    iget-object v0, p0, Lla;->s:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lla;->s:Ljava/util/ArrayList;

    .line 450
    :cond_0
    iget-object v0, p0, Lla;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Llk;Z)V
    .locals 2

    .line 451
    if-eqz p2, :cond_0

    goto :goto_0

    .line 466
    :cond_0
    invoke-direct {p0}, Lla;->z()V

    .line 451
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lla;->y:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lla;->j:Lkw;

    if-eqz v0, :cond_6

    .line 452
    iget-object p2, p0, Lla;->p:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lla;->p:Ljava/util/ArrayList;

    .line 453
    :cond_1
    iget-object p2, p0, Lla;->p:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 454
    :try_start_1
    iget-object p1, p0, Lla;->D:Ljava/util/ArrayList;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Lla;->p:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 455
    :goto_2
    iget-object p1, p0, Lla;->j:Lkw;

    .line 456
    iget-object p1, p1, Lkw;->c:Landroid/os/Handler;

    .line 457
    iget-object p2, p0, Lla;->E:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lla;->j:Lkw;

    .line 458
    iget-object p1, p1, Lkw;->c:Landroid/os/Handler;

    .line 459
    iget-object p2, p0, Lla;->E:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    :cond_5
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 469
    throw p1

    :cond_6
    if-eqz p2, :cond_7

    .line 465
    monitor-exit p0

    return-void

    .line 464
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    .line 468
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 470
    iget-boolean v0, p0, Lla;->c:Z

    if-nez v0, :cond_4

    .line 471
    iget-object v0, p0, Lla;->j:Lkw;

    if-eqz v0, :cond_3

    .line 472
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lla;->j:Lkw;

    .line 473
    iget-object v1, v1, Lkw;->c:Landroid/os/Handler;

    .line 474
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_0

    .line 475
    invoke-direct {p0}, Lla;->z()V

    .line 476
    :cond_0
    iget-object p1, p0, Lla;->m:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lla;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lla;->n:Ljava/util/ArrayList;

    :cond_1
    const/4 p1, 0x1

    .line 477
    iput-boolean p1, p0, Lla;->c:Z

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 478
    :try_start_0
    invoke-direct {p0, v0, v0}, Lla;->b(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 479
    iput-boolean p1, p0, Lla;->c:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean p1, p0, Lla;->c:Z

    throw v0

    .line 474
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 471
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment host has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 470
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Landroid/view/Menu;)Z
    .locals 6

    .line 480
    iget v0, p0, Lla;->i:I

    const/4 v1, 0x0

    if-lez v0, :cond_6

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 481
    :goto_0
    iget-object v3, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/Fragment;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    .line 482
    iget-boolean v5, v3, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v5, :cond_4

    iget-boolean v5, v3, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v5, :cond_1

    iget-boolean v5, v3, Landroid/support/v4/app/Fragment;->H:Z

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x0

    .line 483
    :goto_2
    iget-object v3, v3, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Lla;->a(Landroid/view/Menu;)Z

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    const/4 v2, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return v2

    :cond_6
    return v1
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 8

    .line 486
    iget v0, p0, Lla;->i:I

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x0

    move-object v2, v0

    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 487
    :goto_0
    iget-object v4, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    iget-object v4, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/support/v4/app/Fragment;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    goto :goto_2

    .line 490
    :cond_0
    iget-boolean v6, v4, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v6, :cond_4

    iget-boolean v6, v4, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v4, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz v6, :cond_1

    .line 491
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/app/Fragment;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    .line 492
    :goto_1
    iget-object v7, v4, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v7, :cond_2

    invoke-virtual {v7, p1, p2}, Lla;->a(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v7

    or-int/2addr v6, v7

    :cond_2
    if-eqz v6, :cond_4

    if-nez v2, :cond_3

    .line 493
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 494
    :cond_3
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 502
    :cond_5
    iget-object p1, p0, Lla;->r:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    :goto_3
    iget-object p1, p0, Lla;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_7

    iget-object p1, p0, Lla;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 503
    :cond_7
    iput-object v2, p0, Lla;->r:Ljava/util/ArrayList;

    return v3

    :cond_8
    return v1
.end method

.method public final a(Landroid/view/MenuItem;)Z
    .locals 4

    .line 504
    iget v0, p0, Lla;->i:I

    const/4 v1, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    .line 505
    :goto_0
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_0

    goto :goto_1

    .line 506
    :cond_0
    iget-boolean v3, v2, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2, p1}, Landroid/support/v4/app/Fragment;->a_(Landroid/view/MenuItem;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 507
    :cond_1
    iget-object v2, v2, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lla;->a(Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method final a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 6

    .line 508
    iget-object v0, p0, Lla;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-nez p3, :cond_1

    if-gez p4, :cond_1

    and-int/lit8 v4, p5, 0x1

    if-nez v4, :cond_1

    .line 509
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v3

    if-ltz p3, :cond_0

    .line 510
    iget-object p4, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_0
    return v1

    :cond_1
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    if-gez p4, :cond_3

    const/4 v0, -0x1

    goto :goto_8

    .line 511
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v3

    :goto_1
    if-ltz v0, :cond_8

    .line 512
    iget-object v4, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkj;

    if-nez p3, :cond_4

    goto :goto_2

    .line 523
    :cond_4
    iget-object v5, v4, Lkj;->j:Ljava/lang/String;

    .line 524
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    if-gez p4, :cond_6

    goto :goto_3

    .line 514
    :cond_6
    iget v4, v4, Lkj;->l:I

    if-ne p4, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_8
    :goto_4
    if-ltz v0, :cond_d

    and-int/2addr p5, v2

    if-eqz p5, :cond_b

    :goto_5
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_b

    .line 516
    iget-object p5, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lkj;

    if-nez p3, :cond_9

    goto :goto_6

    .line 520
    :cond_9
    iget-object v4, p5, Lkj;->j:Ljava/lang/String;

    .line 521
    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    if-ltz p4, :cond_b

    .line 516
    iget p5, p5, Lkj;->l:I

    if-ne p4, p5, :cond_b

    :goto_7
    goto :goto_5

    .line 517
    :cond_b
    :goto_8
    iget-object p3, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v3

    if-eq v0, p3, :cond_d

    .line 518
    iget-object p3, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v3

    :goto_9
    if-le p3, v0, :cond_c

    iget-object p4, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_9

    :cond_c
    :goto_a
    return v2

    :cond_d
    return v1
.end method

.method public final b(Ljava/lang/String;)Landroid/support/v4/app/Fragment;
    .locals 4

    .line 20
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_0

    .line 21
    iget-object v3, v1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 22
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lla;->b(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_0
    if-eqz v2, :cond_0

    :cond_3
    return-object v2
.end method

.method public final b(I)V
    .locals 3

    .line 23
    if-ltz p1, :cond_0

    .line 24
    new-instance v0, Lln;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lln;-><init>(Lla;Ljava/lang/String;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lla;->a(Llk;Z)V

    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bad id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final b(Landroid/support/v4/app/Fragment;)V
    .locals 10

    .line 25
    if-eqz p1, :cond_15

    iget v0, p0, Lla;->i:I

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->i_:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->cA_()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_1
    :goto_0
    move v6, v0

    .line 26
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->L()I

    move-result v7

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->M()I

    move-result v8

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    .line 27
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_2

    goto/16 :goto_4

    .line 43
    :cond_2
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_2

    .line 56
    :cond_3
    iget-object v4, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_6

    .line 57
    iget-object v5, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v4/app/Fragment;

    iget-object v6, v5, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eq v6, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v6, v5, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v6, :cond_4

    move-object v1, v5

    :cond_6
    :goto_2
    if-nez v1, :cond_7

    goto :goto_3

    .line 51
    :cond_7
    iget-object v0, v1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    .line 52
    iget-object v1, p1, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ge v4, v0, :cond_8

    .line 53
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 44
    :cond_8
    :goto_3
    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->P:Z

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    .line 45
    iget v0, p1, Landroid/support/v4/app/Fragment;->R:F

    const/4 v1, 0x0

    cmpl-float v4, v0, v1

    if-lez v4, :cond_9

    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    .line 46
    :cond_9
    iput v1, p1, Landroid/support/v4/app/Fragment;->R:F

    iput-boolean v3, p1, Landroid/support/v4/app/Fragment;->P:Z

    .line 47
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->L()I

    move-result v0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->M()I

    move-result v1

    .line 48
    invoke-direct {p0, p1, v0, v2, v1}, Lla;->a(Landroid/support/v4/app/Fragment;IZI)Llj;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 49
    iget-object v1, v0, Llj;->a:Landroid/view/animation/Animation;

    if-eqz v1, :cond_a

    iget-object v0, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_4

    .line 50
    :cond_a
    iget-object v1, v0, Llj;->b:Landroid/animation/Animator;

    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, v0, Llj;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 28
    :cond_b
    :goto_4
    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->Q:Z

    if-nez v0, :cond_c

    goto/16 :goto_9

    .line 30
    :cond_c
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->L()I

    move-result v0

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->C:Z

    xor-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->M()I

    move-result v4

    .line 31
    invoke-direct {p0, p1, v0, v1, v4}, Lla;->a(Landroid/support/v4/app/Fragment;IZI)Llj;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 32
    iget-object v1, v0, Llj;->b:Landroid/animation/Animator;

    if-eqz v1, :cond_f

    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->R()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->d(Z)V

    goto :goto_5

    .line 36
    :cond_d
    iget-object v1, p1, Landroid/support/v4/app/Fragment;->J:Landroid/view/ViewGroup;

    iget-object v4, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 37
    iget-object v5, v0, Llj;->b:Landroid/animation/Animator;

    new-instance v6, Llh;

    invoke-direct {v6, v1, v4, p1}, Llh;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_5

    .line 38
    :cond_e
    iget-object v1, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 33
    :goto_5
    iget-object v0, v0, Llj;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_8

    :cond_f
    if-eqz v0, :cond_10

    .line 39
    iget-object v1, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    iget-object v4, v0, Llj;->a:Landroid/view/animation/Animation;

    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, v0, Llj;->a:Landroid/view/animation/Animation;

    invoke-virtual {v0}, Landroid/view/animation/Animation;->start()V

    .line 40
    :cond_10
    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->C:Z

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->R()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    const/16 v0, 0x8

    goto :goto_7

    :cond_12
    :goto_6
    const/4 v0, 0x0

    .line 41
    :goto_7
    iget-object v1, p1, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->R()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1, v3}, Landroid/support/v4/app/Fragment;->d(Z)V

    .line 34
    :cond_13
    :goto_8
    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v0, :cond_14

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz v0, :cond_14

    iput-boolean v2, p0, Lla;->v:Z

    .line 35
    :cond_14
    iput-boolean v3, p1, Landroid/support/v4/app/Fragment;->Q:Z

    iget-boolean p1, p1, Landroid/support/v4/app/Fragment;->C:Z

    :cond_15
    :goto_9
    return-void
.end method

.method public final b(Landroid/view/Menu;)V
    .locals 3

    .line 62
    iget v0, p0, Lla;->i:I

    if-lez v0, :cond_3

    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    iget-boolean v2, v1, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Landroid/support/v4/app/Fragment;->H:Z

    .line 65
    :cond_1
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lla;->b(Landroid/view/Menu;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(Llb;)V
    .locals 1

    .line 66
    iget-object v0, p0, Lla;->s:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 67
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lla;->b(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 69
    invoke-virtual {p0}, Lla;->l()Z

    move-result v0

    invoke-direct {p0}, Lla;->A()V

    return v0
.end method

.method public final b(Landroid/view/MenuItem;)Z
    .locals 4

    .line 70
    iget v0, p0, Lla;->i:I

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 71
    :goto_0
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    iget-boolean v3, v2, Landroid/support/v4/app/Fragment;->C:Z

    if-nez v3, :cond_1

    .line 73
    iget-object v2, v2, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lla;->b(Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 0

    .line 74
    invoke-direct {p0}, Lla;->z()V

    invoke-direct {p0, p1, p2}, Lla;->c(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 4

    .line 6
    new-instance v0, Lln;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, p0, v2, v3, v1}, Lln;-><init>(Lla;Ljava/lang/String;II)V

    invoke-virtual {p0, v0, v1}, Lla;->a(Llk;Z)V

    return-void
.end method

.method final c(Landroid/support/v4/app/Fragment;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    iget-object v1, p1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    iget-object v1, p1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lla;->a(Landroid/support/v4/app/Fragment;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lla;->j(Landroid/support/v4/app/Fragment;)V

    :goto_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->F:Z

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 2

    .line 11
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lla;->c(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Landroid/support/v4/app/Fragment;)V
    .locals 3

    .line 6
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->cA_()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-boolean v2, p1, Landroid/support/v4/app/Fragment;->D:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lla;->v:Z

    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->o:Z

    iput-boolean v1, p1, Landroid/support/v4/app/Fragment;->i_:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 9
    invoke-direct {p0}, Lla;->z()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lla;->c(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 1

    .line 3
    iget-object v0, p0, Lla;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final f()Lky;
    .locals 2

    .line 3
    iget-object v0, p0, Lla;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g(Landroid/support/v4/app/Fragment;)V
    .locals 3

    .line 3
    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->D:Z

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->o:Z

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lla;->v:Z

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->o:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Landroid/support/v4/app/Fragment;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->D:Z

    iget-boolean v0, p1, Landroid/support/v4/app/Fragment;->o:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/support/v4/app/Fragment;->o:Z

    iget-boolean v1, p1, Landroid/support/v4/app/Fragment;->G:Z

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Landroid/support/v4/app/Fragment;->H:Z

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lla;->v:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment already added: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 4
    iget-boolean v0, p0, Lla;->y:Z

    return v0
.end method

.method public final i()Lkx;
    .locals 2

    .line 1
    invoke-super {p0}, Lkz;->i()Lkx;

    move-result-object v0

    sget-object v1, Lkz;->a:Lkx;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    invoke-virtual {v0}, Lkz;->i()Lkx;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Llg;

    invoke-direct {v0, p0}, Llg;-><init>(Lla;)V

    .line 4
    iput-object v0, p0, Lkz;->b:Lkx;

    .line 5
    :cond_1
    invoke-super {p0}, Lkz;->i()Lkx;

    move-result-object v0

    return-object v0
.end method

.method public final i(Landroid/support/v4/app/Fragment;)V
    .locals 3

    .line 6
    if-eqz p1, :cond_2

    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    iget-object v1, p1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p1, Landroid/support/v4/app/Fragment;->w:Lkw;

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p1, Landroid/support/v4/app/Fragment;->v:Lla;

    if-ne v0, p0, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2
    :goto_0
    iput-object p1, p0, Lla;->l:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method public final j()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lla;->w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lla;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->c:Z

    iget-object v0, p0, Lla;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lla;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final l()Z
    .locals 9

    .line 5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lla;->a(Z)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, p0, Lla;->m:Ljava/util/ArrayList;

    iget-object v4, p0, Lla;->n:Ljava/util/ArrayList;

    .line 7
    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lla;->p:Ljava/util/ArrayList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, p0, Lla;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    .line 9
    iget-object v8, p0, Lla;->p:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llk;

    invoke-interface {v8, v3, v4}, Llk;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 10
    :cond_1
    iget-object v3, p0, Lla;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lla;->j:Lkw;

    .line 11
    iget-object v3, v3, Lkw;->c:Landroid/os/Handler;

    .line 12
    iget-object v4, p0, Lla;->E:Ljava/lang/Runnable;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v7, :cond_3

    .line 13
    iput-boolean v0, p0, Lla;->c:Z

    .line 14
    :try_start_1
    iget-object v2, p0, Lla;->m:Ljava/util/ArrayList;

    iget-object v3, p0, Lla;->n:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Lla;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-virtual {p0}, Lla;->k()V

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 19
    invoke-virtual {p0}, Lla;->k()V

    throw v0

    .line 7
    :cond_2
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-virtual {p0}, Lla;->m()V

    invoke-virtual {p0}, Lla;->o()V

    return v2

    :catchall_1
    move-exception v0

    .line 20
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    return-void
.end method

.method final m()V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lla;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->z:Z

    invoke-direct {p0}, Lla;->y()V

    :cond_0
    return-void
.end method

.method final n()Landroid/os/Parcelable;
    .locals 12

    .line 3
    invoke-direct {p0}, Lla;->A()V

    .line 4
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/support/v4/app/Fragment;

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->N()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->P()I

    move-result v5

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->N()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 9
    :cond_1
    invoke-virtual {v4, v2}, Landroid/support/v4/app/Fragment;->e_(Landroid/view/View;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->O()Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->O()Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p0}, Lla;->l()Z

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lla;->w:Z

    .line 12
    iget-object v1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    .line 13
    iget-object v1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    iget-object v1, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, " was removed from the FragmentManager"

    const-string v8, "Failure saving state: active "

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/support/v4/app/Fragment;

    if-nez v6, :cond_4

    goto :goto_1

    .line 15
    :cond_4
    iget-object v5, v6, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eq v5, p0, :cond_5

    new-instance v5, Ljava/lang/IllegalStateException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lla;->a(Ljava/lang/RuntimeException;)V

    .line 16
    :cond_5
    new-instance v5, Llt;

    invoke-direct {v5, v6}, Llt;-><init>(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    iget v7, v6, Landroid/support/v4/app/Fragment;->f:I

    if-lez v7, :cond_11

    iget-object v7, v5, Llt;->k:Landroid/os/Bundle;

    if-eqz v7, :cond_6

    goto/16 :goto_5

    .line 21
    :cond_6
    iget-object v7, p0, Lla;->B:Landroid/os/Bundle;

    if-nez v7, :cond_7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iput-object v7, p0, Lla;->B:Landroid/os/Bundle;

    .line 22
    :cond_7
    iget-object v7, p0, Lla;->B:Landroid/os/Bundle;

    .line 23
    invoke-virtual {v6, v7}, Landroid/support/v4/app/Fragment;->e(Landroid/os/Bundle;)V

    iget-object v8, v6, Landroid/support/v4/app/Fragment;->X:Lapn;

    invoke-virtual {v8, v7}, Lapn;->b(Landroid/os/Bundle;)V

    iget-object v8, v6, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lla;->n()Landroid/os/Parcelable;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v9, "android:support:fragments"

    .line 24
    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    :cond_8
    iget-object v7, p0, Lla;->B:Landroid/os/Bundle;

    invoke-direct {p0, v6, v7}, Lla;->d(Landroid/support/v4/app/Fragment;Landroid/os/Bundle;)V

    iget-object v7, p0, Lla;->B:Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Bundle;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lla;->B:Landroid/os/Bundle;

    iput-object v2, p0, Lla;->B:Landroid/os/Bundle;

    goto :goto_2

    :cond_9
    move-object v7, v2

    .line 26
    :goto_2
    iget-object v8, v6, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v8, :cond_a

    invoke-direct {p0, v6}, Lla;->l(Landroid/support/v4/app/Fragment;)V

    .line 27
    :cond_a
    iget-object v8, v6, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    if-nez v8, :cond_b

    goto :goto_3

    :cond_b
    if-nez v7, :cond_c

    .line 43
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 44
    :cond_c
    iget-object v8, v6, Landroid/support/v4/app/Fragment;->h:Landroid/util/SparseArray;

    const-string v9, "android:view_state"

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 28
    :goto_3
    iget-boolean v8, v6, Landroid/support/v4/app/Fragment;->N:Z

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    if-nez v7, :cond_e

    .line 39
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 40
    :cond_e
    iget-boolean v8, v6, Landroid/support/v4/app/Fragment;->N:Z

    const-string v9, "android:user_visible_hint"

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    :goto_4
    iput-object v7, v5, Llt;->k:Landroid/os/Bundle;

    .line 30
    iget-object v7, v6, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v8, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/support/v4/app/Fragment;

    if-nez v7, :cond_f

    .line 31
    new-instance v8, Ljava/lang/IllegalStateException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Failure saving state: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " has target not in fragment manager: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v6, Landroid/support/v4/app/Fragment;->m:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v8}, Lla;->a(Ljava/lang/RuntimeException;)V

    .line 32
    :cond_f
    iget-object v8, v5, Llt;->k:Landroid/os/Bundle;

    if-nez v8, :cond_10

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iput-object v8, v5, Llt;->k:Landroid/os/Bundle;

    .line 33
    :cond_10
    iget-object v8, v5, Llt;->k:Landroid/os/Bundle;

    const-string v9, "android:target_state"

    invoke-virtual {p0, v8, v9, v7}, Lkz;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V

    .line 34
    iget v6, v6, Landroid/support/v4/app/Fragment;->n:I

    if-eqz v6, :cond_12

    iget-object v5, v5, Llt;->k:Landroid/os/Bundle;

    const-string v7, "android:target_req_state"

    invoke-virtual {v5, v7, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    .line 18
    :cond_11
    :goto_5
    iget-object v6, v6, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    iput-object v6, v5, Llt;->k:Landroid/os/Bundle;

    :cond_12
    :goto_6
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_13
    if-eqz v5, :cond_19

    .line 48
    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_16

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/support/v4/app/Fragment;

    iget-object v10, v9, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, Landroid/support/v4/app/Fragment;->v:Lla;

    if-eq v10, p0, :cond_14

    new-instance v10, Ljava/lang/IllegalStateException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v10}, Lla;->a(Ljava/lang/RuntimeException;)V

    :cond_14
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_15
    move-object v1, v2

    .line 50
    :cond_16
    iget-object v0, p0, Lla;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    .line 51
    new-array v2, v0, [Lkl;

    :goto_8
    if-ge v4, v0, :cond_17

    .line 52
    new-instance v5, Lkl;

    iget-object v6, p0, Lla;->f:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkj;

    invoke-direct {v5, v6}, Lkl;-><init>(Lkj;)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    .line 53
    :cond_17
    new-instance v0, Llp;

    invoke-direct {v0}, Llp;-><init>()V

    iput-object v3, v0, Llp;->a:Ljava/util/ArrayList;

    iput-object v1, v0, Llp;->b:Ljava/util/ArrayList;

    iput-object v2, v0, Llp;->c:[Lkl;

    iget-object v1, p0, Lla;->l:Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_18

    iget-object v1, v1, Landroid/support/v4/app/Fragment;->j:Ljava/lang/String;

    iput-object v1, v0, Llp;->d:Ljava/lang/String;

    .line 54
    :cond_18
    iget v1, p0, Lla;->q:I

    iput v1, v0, Llp;->e:I

    return-object v0

    :cond_19
    return-object v2
.end method

.method public final o()V
    .locals 2

    .line 3
    iget-object v0, p0, Lla;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 1
    const-string v1, "fragment"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const-string v1, "class"

    .line 2
    invoke-interface {p4, v2, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lll;->a:[I

    invoke-virtual {p3, p4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v6, v1

    const/4 v1, -0x1

    const/4 v7, 0x1

    .line 4
    invoke-virtual {v3, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v9, 0x2

    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v6, :cond_10

    .line 5
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v3, v6}, Lkx;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    :cond_1
    if-ne v5, v1, :cond_3

    if-ne v8, v1, :cond_3

    if-eqz v9, :cond_2

    goto :goto_0

    .line 30
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    if-eq v8, v1, :cond_4

    .line 7
    invoke-virtual {p0, v8}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v9, :cond_6

    .line 25
    invoke-virtual {p0, v9}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v2

    :cond_6
    :goto_1
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    if-eq v5, v1, :cond_8

    .line 22
    invoke-virtual {p0, v5}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v2

    :cond_8
    :goto_2
    if-nez v2, :cond_a

    .line 8
    invoke-virtual {p0}, Lkz;->i()Lkx;

    move-result-object v0

    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lkx;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    iput-boolean v7, v0, Landroid/support/v4/app/Fragment;->q:Z

    if-eqz v8, :cond_9

    move v1, v8

    goto :goto_3

    :cond_9
    move v1, v5

    :goto_3
    iput v1, v0, Landroid/support/v4/app/Fragment;->z:I

    iput v5, v0, Landroid/support/v4/app/Fragment;->A:I

    iput-object v9, v0, Landroid/support/v4/app/Fragment;->B:Ljava/lang/String;

    iput-boolean v7, v0, Landroid/support/v4/app/Fragment;->r:Z

    iput-object p0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    iget-object v1, p0, Lla;->j:Lkw;

    iput-object v1, v0, Landroid/support/v4/app/Fragment;->w:Lkw;

    iget-object v1, v0, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->y()V

    invoke-virtual {p0, v0, v7}, Lla;->a(Landroid/support/v4/app/Fragment;Z)V

    move-object v7, v0

    goto :goto_4

    .line 16
    :cond_a
    iget-boolean v1, v2, Landroid/support/v4/app/Fragment;->r:Z

    if-nez v1, :cond_f

    .line 18
    iput-boolean v7, v2, Landroid/support/v4/app/Fragment;->r:Z

    iget-object v0, p0, Lla;->j:Lkw;

    iput-object v0, v2, Landroid/support/v4/app/Fragment;->w:Lkw;

    .line 19
    iget-object v0, v2, Landroid/support/v4/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->y()V

    move-object v7, v2

    .line 9
    :goto_4
    iget v0, p0, Lla;->i:I

    if-gtz v0, :cond_b

    iget-boolean v0, v7, Landroid/support/v4/app/Fragment;->q:Z

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lla;->a(Landroid/support/v4/app/Fragment;IIIZ)V

    goto :goto_5

    .line 14
    :cond_b
    invoke-direct {p0, v7}, Lla;->k(Landroid/support/v4/app/Fragment;)V

    .line 10
    :goto_5
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_e

    if-eqz v8, :cond_c

    .line 11
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 12
    :cond_c
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    :cond_d
    iget-object v0, v7, Landroid/support/v4/app/Fragment;->K:Landroid/view/View;

    return-object v0

    .line 10
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " did not create a view."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Duplicate id 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tag "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", or parent id 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with another fragment for "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    return-object v2
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 31
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lla;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final p()V
    .locals 3

    .line 3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->w:Z

    iput-boolean v0, p0, Lla;->x:Z

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    .line 4
    iget-object v2, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, v2, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lla;->p()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->w:Z

    iput-boolean v0, p0, Lla;->x:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lla;->d(I)V

    return-void
.end method

.method public final r()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->w:Z

    iput-boolean v0, p0, Lla;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lla;->d(I)V

    return-void
.end method

.method public final s()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->w:Z

    iput-boolean v0, p0, Lla;->x:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lla;->d(I)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lla;->w:Z

    iput-boolean v0, p0, Lla;->x:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lla;->d(I)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lrx;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lla;->j:Lkw;

    invoke-static {v1, v0}, Lrx;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    :goto_0
    const-string v1, "}}"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lla;->d(I)V

    return-void
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lla;->d(I)V

    return-void
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lla;->y:Z

    invoke-virtual {p0}, Lla;->l()Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lla;->d(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lla;->j:Lkw;

    iput-object v0, p0, Lla;->k:Lkv;

    iput-object v0, p0, Lla;->u:Landroid/support/v4/app/Fragment;

    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lla;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->onLowMemory()V

    iget-object v1, v1, Landroid/support/v4/app/Fragment;->x:Lla;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lla;->x()V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
