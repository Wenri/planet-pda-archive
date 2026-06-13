.class public final Lacpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacqi;


# instance fields
.field public final a:Lacqg;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public d:Lacqp;

.field public e:Ljava/lang/Runnable;

.field public f:Z

.field public g:Lacqm;

.field public h:Lacqn;

.field public i:I

.field private final j:Lbau;

.field private final k:Landroid/os/Handler;

.field private final l:Lacrn;

.field private final m:Lacqh;


# direct methods
.method public constructor <init>(Lbau;Lacrn;Lacqh;ZI)V
    .locals 2

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacpz;->b:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lacpz;->c:Ljava/util/HashMap;

    .line 5
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lacpz;->k:Landroid/os/Handler;

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lacpz;->i:I

    .line 7
    iput-object p1, p0, Lacpz;->j:Lbau;

    .line 8
    sget-object p1, Lacvg;->y:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 v0, p5, 0x6

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p4, :cond_0

    .line 11
    new-instance p4, Lacrm;

    invoke-direct {p4, p5, p1}, Lacrm;-><init>(II)V

    iput-object p4, p0, Lacpz;->a:Lacqg;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p4, Lacpx;

    invoke-direct {p4, p5, p1}, Lacpx;-><init>(II)V

    iput-object p4, p0, Lacpz;->a:Lacqg;

    .line 12
    :goto_0
    iput-object p2, p0, Lacpz;->l:Lacrn;

    iput-object p3, p0, Lacpz;->m:Lacqh;

    return-void
.end method


# virtual methods
.method public final a()Lacqg;
    .locals 1

    .line 1
    iget-object v0, p0, Lacpz;->a:Lacqg;

    return-object v0
.end method

.method public final a(Ljava/lang/String;IILacqk;)Lacql;
    .locals 7

    .line 2
    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v6}, Lacpz;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;IIZLacqk;)Lacql;
    .locals 7

    .line 3
    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v6}, Lacpz;->a(Ljava/lang/String;IIZLacqk;Z)Lacql;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;IIZLacqk;Z)Lacql;
    .locals 14

    .line 4
    move-object v0, p0

    move/from16 v10, p2

    move/from16 v11, p3

    if-gtz v10, :cond_0

    if-gtz v11, :cond_0

    move-object v12, p1

    goto :goto_0

    .line 47
    :cond_0
    invoke-static/range {p1 .. p3}, Lacra;->a(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    .line 6
    :goto_0
    new-instance v13, Lacqe;

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    move-object v1, v13

    move-object v2, p1

    move-object v3, v12

    move-object v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lacqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Landroid/widget/ImageView$ScaleType;Z)V

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lacqc;

    invoke-direct {v1, p0, v2, v13, v2}, Lacqc;-><init>(Lacpz;Landroid/graphics/Bitmap;Lacqe;Lacqk;)V

    goto/16 :goto_9

    :cond_1
    if-nez p6, :cond_2

    .line 8
    iget-object v1, v0, Lacpz;->a:Lacqg;

    move-object v3, p1

    invoke-interface {v1, p1, v10, v11}, Lacqg;->a(Ljava/lang/String;II)Lacqj;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    .line 9
    iget-object v3, v1, Lacqj;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_2
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    .line 11
    iget v5, v1, Lacqj;->b:I

    if-ne v5, v10, :cond_5

    iget v5, v1, Lacqj;->c:I

    if-ne v5, v11, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    .line 12
    :goto_3
    invoke-static {}, Lacrf;->a()Lacrf;

    if-eqz v5, :cond_7

    .line 13
    iget-object v3, v0, Lacpz;->h:Lacqn;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lacqn;->a()V

    .line 14
    :cond_6
    new-instance v3, Lacqc;

    iget-object v1, v1, Lacqj;->a:Landroid/graphics/Bitmap;

    invoke-direct {v3, p0, v1, v13, v2}, Lacqc;-><init>(Lacpz;Landroid/graphics/Bitmap;Lacqe;Lacqk;)V

    move-object v1, v3

    goto/16 :goto_9

    :cond_7
    if-nez p4, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v1, :cond_9

    .line 43
    iget-object v2, v1, Lacqj;->a:Landroid/graphics/Bitmap;

    .line 19
    :cond_9
    :goto_4
    iget-object v1, v0, Lacpz;->h:Lacqn;

    if-eqz v1, :cond_b

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    .line 21
    :goto_5
    invoke-interface {v1, v3}, Lacqn;->a(Z)V

    .line 22
    :cond_b
    new-instance v1, Lacqc;

    move-object/from16 v3, p5

    .line 23
    invoke-direct {v1, p0, v2, v13, v3}, Lacqc;-><init>(Lacpz;Landroid/graphics/Bitmap;Lacqe;Lacqk;)V

    if-nez p4, :cond_c

    goto :goto_6

    :cond_c
    if-nez v2, :cond_d

    .line 41
    iget-object v2, v0, Lacpz;->d:Lacqp;

    if-eqz v2, :cond_d

    iget-object v3, v0, Lacpz;->a:Lacqg;

    invoke-interface {v2, v1, v3}, Lacqp;->a(Lacql;Lacqg;)V

    .line 24
    :cond_d
    :goto_6
    iget-object v2, v0, Lacpz;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacrj;

    if-nez v2, :cond_12

    mul-int v2, v10, v11

    .line 25
    iget-object v3, v0, Lacpz;->l:Lacrn;

    add-int/2addr v2, v2

    iget-boolean v5, v3, Lacrn;->b:Z

    if-eqz v5, :cond_f

    iget v5, v3, Lacrn;->a:I

    add-int/2addr v5, v2

    iput v5, v3, Lacrn;->a:I

    const v6, 0x14000

    if-gt v2, v6, :cond_e

    goto :goto_7

    :cond_e
    const/high16 v2, 0x80000

    if-le v5, v2, :cond_f

    .line 37
    iget-object v2, v3, Lacrn;->c:Landroid/os/Handler;

    iget-object v5, v3, Lacrn;->d:Ljava/lang/Runnable;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput v4, v3, Lacrn;->a:I

    .line 25
    :cond_f
    :goto_7
    new-instance v2, Lacpy;

    invoke-direct {v2, p0, v13}, Lacpy;-><init>(Lacpz;Lacqe;)V

    new-instance v3, Lacqb;

    invoke-direct {v3, p0, v12}, Lacqb;-><init>(Lacpz;Ljava/lang/String;)V

    .line 28
    iget-object v4, v0, Lacpz;->m:Lacqh;

    if-nez v4, :cond_10

    new-instance v4, Lacqf;

    invoke-direct {v4, v13, v2, v3}, Lacqf;-><init>(Lacqe;Lbaz;Lbba;)V

    goto :goto_8

    .line 36
    :cond_10
    invoke-interface {v4, v13, v2, v3}, Lacqh;->a(Lacqe;Lbaz;Lbba;)Lbch;

    move-result-object v4

    .line 29
    :goto_8
    iget-object v2, v0, Lacpz;->g:Lacqm;

    if-eqz v2, :cond_11

    new-instance v3, Lbaj;

    .line 30
    invoke-interface {v2}, Lacqm;->a()I

    move-result v2

    const/4 v5, 0x2

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v3, v2, v5, v6}, Lbaj;-><init>(IIF)V

    .line 31
    iput-object v3, v4, Lbaq;->i:Lbbb;

    .line 32
    :cond_11
    iget-object v2, v0, Lacpz;->j:Lbau;

    invoke-virtual {v2, v4}, Lbau;->a(Lbaq;)Lbaq;

    .line 33
    iget-object v2, v0, Lacpz;->b:Ljava/util/HashMap;

    new-instance v3, Lacrj;

    invoke-direct {v3, v4, v1}, Lacrj;-><init>(Lbaq;Lacql;)V

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    .line 38
    :cond_12
    iget-object v2, v2, Lacrj;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    return-object v1
.end method

.method public final a(I)V
    .locals 4

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lacpz;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 50
    iget-object v3, p0, Lacpz;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacrj;

    .line 51
    iget-object v3, v3, Lacrj;->b:Lbaq;

    if-eqz v3, :cond_1

    .line 52
    invoke-virtual {v3}, Lbaq;->ao_()I

    move-result v3

    if-ge v3, p1, :cond_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lacpz;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final a(Lacrj;)V
    .locals 2

    .line 54
    iget-object v0, p0, Lacpz;->k:Landroid/os/Handler;

    new-instance v1, Lacqa;

    invoke-direct {v1, p0, p1}, Lacqa;-><init>(Lacpz;Lacrj;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;Lacrj;)V
    .locals 2

    .line 55
    iget-object v0, p0, Lacpz;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object p1, p0, Lacpz;->e:Ljava/lang/Runnable;

    if-nez p1, :cond_0

    new-instance p1, Lacqd;

    invoke-direct {p1, p0}, Lacqd;-><init>(Lacpz;)V

    iput-object p1, p0, Lacpz;->e:Ljava/lang/Runnable;

    .line 57
    iget-object p1, p0, Lacpz;->k:Landroid/os/Handler;

    iget-object p2, p0, Lacpz;->e:Ljava/lang/Runnable;

    iget v0, p0, Lacpz;->i:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacpz;->a:Lacqg;

    invoke-interface {v0}, Lacqg;->a()V

    return-void
.end method

.method public final b(Lacrj;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lacpz;->h:Lacqn;

    if-nez v0, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p1, Lacrj;->b:Lbaq;

    .line 9
    invoke-interface {v0, v1}, Lacqn;->a(Lbaq;)V

    .line 3
    :goto_0
    iget-object v0, p1, Lacrj;->a:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    .line 5
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacqc;

    iget-object v4, p1, Lacrj;->c:Landroid/graphics/Bitmap;

    iput-object v4, v3, Lacqc;->a:Landroid/graphics/Bitmap;

    iget-object v4, v3, Lacqc;->b:Lacqk;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v3}, Lacqk;->a(Lacql;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
