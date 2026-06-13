.class public final Lgqx;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgrc;
.implements Ljcg;
.implements Lluv;


# instance fields
.field private final j:Ljava/lang/String;

.field private final k:Lckz;

.field private final l:Landroid/support/v4/app/Fragment;

.field private final m:Laijq;

.field private final n:Laijq;

.field private final o:Laijq;

.field private final p:Laijq;

.field private final q:Laijq;

.field private final r:Laijq;

.field private final s:Laijq;

.field private final t:Lhlq;

.field private final u:Z

.field private v:Lgtm;

.field private w:Lgqz;

.field private x:Lspr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Ljava/lang/String;Landroid/support/v4/app/Fragment;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Laijq;Lhlt;Z)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    move-object v1, p7

    .line 2
    iput-object v1, v0, Lgqx;->j:Ljava/lang/String;

    move/from16 v1, p19

    iput-boolean v1, v0, Lgqx;->u:Z

    invoke-interface {p10}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lclg;

    move-object v2, p8

    invoke-interface {v1, p8}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v1

    iput-object v1, v0, Lgqx;->k:Lckz;

    move-object v1, p9

    iput-object v1, v0, Lgqx;->l:Landroid/support/v4/app/Fragment;

    move-object v1, p11

    iput-object v1, v0, Lgqx;->m:Laijq;

    move-object v1, p12

    iput-object v1, v0, Lgqx;->n:Laijq;

    move-object/from16 v1, p13

    iput-object v1, v0, Lgqx;->o:Laijq;

    move-object/from16 v1, p14

    iput-object v1, v0, Lgqx;->p:Laijq;

    move-object/from16 v1, p15

    iput-object v1, v0, Lgqx;->q:Laijq;

    move-object/from16 v1, p16

    iput-object v1, v0, Lgqx;->r:Laijq;

    move-object/from16 v1, p17

    iput-object v1, v0, Lgqx;->s:Laijq;

    invoke-interface/range {p18 .. p18}, Lhlt;->a()Lhlq;

    move-result-object v1

    iput-object v1, v0, Lgqx;->t:Lhlq;

    return-void
.end method

.method private final a(Loon;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iput-object p1, v0, Lgqw;->e:Loon;

    iget-object v0, p0, Lftz;->e:Lfuc;

    .line 2
    invoke-direct {p0}, Lgqx;->d()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p1, p1, Loon;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "VideoWatchActionsModule.WatchActionApp"

    .line 4
    invoke-interface {v0, v1, p1}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v1, p0, Lgqx;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtc;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgqw;

    iget-object v2, v2, Lgqw;->a:Lhdc;

    invoke-virtual {v1, v2}, Lgtc;->c(Lhdc;)Lhdc;

    move-result-object v1

    iput-object v1, v0, Lgqw;->b:Lhdc;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v1, p0, Lgqx;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtc;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgqw;

    iget-object v2, v2, Lgqw;->b:Lhdc;

    invoke-virtual {v1, v2}, Lgtc;->b(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lgqw;->c:Ljava/lang/CharSequence;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v1, p0, Lgqx;->n:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtc;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgqw;

    iget-object v2, v2, Lgqw;->b:Lhdc;

    invoke-virtual {v1, v2}, Lgtc;->a(Lhdc;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lgqw;->d:Ljava/util/List;

    return-void
.end method

.method private final d()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v0, v0, Lgqw;->e:Loon;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgqx;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v0, v0, Lgqw;->e:Loon;

    invoke-static {v0}, Lgtc;->a(Loon;)Z

    move-result v0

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

.method private final e()Lspr;
    .locals 2

    .line 1
    iget-object v0, p0, Lgqx;->x:Lspr;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lspr;->j()Lspq;

    move-result-object v0

    iget-object v1, p0, Lgqx;->k:Lckz;

    invoke-interface {v1}, Lckz;->c()Ljava/lang/String;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lspq;->e:Ljava/lang/String;

    .line 4
    iget-object v1, p0, Lgqx;->j:Ljava/lang/String;

    iput-object v1, v0, Lspq;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lspq;->a()Lspr;

    move-result-object v0

    iput-object v0, p0, Lgqx;->x:Lspr;

    .line 6
    :cond_0
    iget-object v0, p0, Lgqx;->x:Lspr;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    sget-object v0, Lffc;->bk:Lffq;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 7
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v0, v0, Lgqw;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loon;

    invoke-direct {p0, p1}, Lgqx;->a(Loon;)V

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final a(Lcim;Lcim;)V
    .locals 0

    .line 8
    invoke-interface {p1, p2}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(Lgty;)V
    .locals 7

    .line 9
    iget-object v0, p0, Lgqx;->v:Lgtm;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgqx;->q:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lgtt;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lftz;->h:Lcim;

    iget-object v4, p0, Lftz;->g:Lmld;

    iget-object v5, p0, Lftz;->f:Lchz;

    iget-object v6, p0, Lgqx;->k:Lckz;

    invoke-virtual/range {v1 .. v6}, Lgtt;->a(Landroid/content/Context;Lcim;Lmld;Lchz;Lckz;)Lgtm;

    move-result-object v0

    iput-object v0, p0, Lgqx;->v:Lgtm;

    .line 10
    :cond_0
    iget-object v0, p0, Lgqx;->v:Lgtm;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgqw;

    iget-object v1, v1, Lgqw;->e:Loon;

    invoke-virtual {v0, p1, v1}, Lgtm;->a(Lgty;Loon;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgqw;

    iget-object v0, v0, Lgqw;->b:Lhdc;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Landroid/view/MotionEvent;)V
    .locals 2

    .line 13
    iget-object v0, p0, Lgqx;->s:Laijq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    iget-object v1, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lspp;->a(Landroid/content/Context;Ljava/lang/Object;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Lcim;Lcim;)V
    .locals 9

    .line 14
    iget-object v0, p0, Lgqx;->s:Laijq;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspp;

    iget-object v2, p0, Lftz;->d:Landroid/content/Context;

    iget-object v3, p0, Lgqx;->l:Landroid/support/v4/app/Fragment;

    iget-object v4, p0, Lftz;->f:Lchz;

    .line 16
    invoke-direct {p0}, Lgqx;->e()Lspr;

    move-result-object v8

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 17
    invoke-virtual/range {v1 .. v8}, Lspp;->a(Landroid/content/Context;Landroid/support/v4/app/Fragment;Lchz;Ljava/lang/Object;Lcim;Lcim;Lspr;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 13

    .line 18
    iget-object p2, p0, Lgqx;->w:Lgqz;

    if-nez p2, :cond_0

    new-instance p2, Lgqz;

    invoke-direct {p2}, Lgqz;-><init>()V

    iput-object p2, p0, Lgqx;->w:Lgqz;

    .line 19
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v0, p0, Lgqx;->n:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtc;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgqw;

    iget-object v1, v1, Lgqw;->b:Lhdc;

    invoke-virtual {v0, v1}, Lgtc;->d(Lhdc;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lgqx;->w:Lgqz;

    iput-boolean v3, v0, Lgqz;->a:Z

    const/4 v0, 0x0

    const/4 v4, -0x1

    :goto_0
    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgqw;

    iget-object v5, v5, Lgqw;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_5

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgqw;

    iget-object v5, v5, Lgqw;->d:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loon;

    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgqw;

    iget-object v6, v6, Lgqw;->e:Loon;

    if-nez v6, :cond_1

    goto :goto_1

    .line 24
    :cond_1
    iget-object v7, v5, Loon;->a:Ljava/lang/String;

    iget-object v6, v6, Loon;->a:Ljava/lang/String;

    .line 25
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v4, v0

    .line 22
    :goto_1
    iget-object v6, p0, Lgqx;->n:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgtc;

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgqw;

    iget-object v7, v7, Lgqw;->b:Lhdc;

    if-ne v4, v0, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v6, v7, v5, v8}, Lgtc;->a(Lhdc;Loon;Z)Lgtf;

    move-result-object v5

    .line 23
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 43
    :cond_4
    iget-object v0, p0, Lgqx;->w:Lgqz;

    iget-object v4, p0, Lgqx;->r:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfhk;

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgqw;

    iget-object v5, v5, Lgqw;->b:Lhdc;

    invoke-virtual {v4, v5}, Lfhk;->q(Lhdc;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-boolean v4, v0, Lgqz;->a:Z

    const/4 v4, -0x1

    .line 27
    :cond_5
    iget-object v0, p0, Lgqx;->w:Lgqz;

    iget-boolean v5, p0, Lgqx;->u:Z

    iput-boolean v5, v0, Lgqz;->h:Z

    invoke-direct {p0}, Lgqx;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lgqx;->w:Lgqz;

    iput-boolean v2, v0, Lgqz;->b:Z

    iget-object v5, p0, Lgqx;->s:Laijq;

    .line 28
    invoke-interface {v5}, Laijq;->a()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lspp;

    iget-object v5, p0, Lgqx;->w:Lgqz;

    iget-object v7, v5, Lgqz;->g:Lssc;

    iget-object v8, p0, Lftz;->d:Landroid/content/Context;

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgqw;

    iget-object v9, v5, Lgqw;->b:Lhdc;

    const/4 v10, 0x3

    iget-object v11, p0, Lftz;->f:Lchz;

    .line 29
    invoke-direct {p0}, Lgqx;->e()Lspr;

    move-result-object v12

    .line 30
    invoke-virtual/range {v6 .. v12}, Lspp;->a(Lssc;Landroid/content/Context;Lhdc;ILchz;Lspr;)Lssc;

    move-result-object v5

    iput-object v5, v0, Lgqz;->g:Lssc;

    goto :goto_3

    .line 42
    :cond_6
    iget-object v0, p0, Lgqx;->w:Lgqz;

    iput-boolean v3, v0, Lgqz;->b:Z

    const/4 v5, 0x0

    iput-object v5, v0, Lgqz;->g:Lssc;

    .line 31
    :goto_3
    iget-object v0, p0, Lgqx;->w:Lgqz;

    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgqw;

    iget-object v5, v5, Lgqw;->c:Ljava/lang/CharSequence;

    iput-object v5, v0, Lgqz;->c:Ljava/lang/CharSequence;

    iput-object p2, v0, Lgqz;->d:Ljava/util/List;

    if-ne v4, v1, :cond_7

    .line 32
    iput v3, v0, Lgqz;->e:I

    goto :goto_4

    .line 41
    :cond_7
    iput v4, v0, Lgqz;->e:I

    .line 33
    :goto_4
    iget-object v1, v0, Lgqz;->f:Lgtw;

    if-nez v1, :cond_8

    new-instance v1, Lgtw;

    invoke-direct {v1}, Lgtw;-><init>()V

    iput-object v1, v0, Lgqz;->f:Lgtw;

    .line 34
    :cond_8
    iget-object v0, p0, Lgqx;->w:Lgqz;

    iget-object v0, v0, Lgqz;->f:Lgtw;

    iget-object v1, p0, Lgqx;->r:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfhk;

    iget-object v4, p0, Lftz;->i:Ltks;

    check-cast v4, Lgqw;

    iget-object v4, v4, Lgqw;->b:Lhdc;

    invoke-virtual {v1, v4}, Lfhk;->q(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lgqx;->p:Laijq;

    .line 35
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnir;

    const-string v4, "ProviderPickerTooltip"

    const-string v5, "enable_provider_picker_tooltip"

    invoke-interface {v1, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 36
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lffc;->bk:Lffq;

    invoke-virtual {p2}, Lffq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-boolean v3, v0, Lgtw;->a:Z

    iget-object p2, p0, Lgqx;->w:Lgqz;

    iget-object p2, p2, Lgqz;->f:Lgtw;

    iget-boolean v0, p2, Lgtw;->a:Z

    if-eqz v0, :cond_a

    iput v2, p2, Lgtw;->b:I

    const/4 v0, 0x3

    iput v0, p2, Lgtw;->c:I

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070cef

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p2, Lgtw;->d:I

    .line 38
    :cond_a
    check-cast p1, Lgra;

    .line 39
    iget-object p2, p0, Lgqx;->w:Lgqz;

    iget-object v0, p0, Lftz;->h:Lcim;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, p2, v0, v1, p0}, Lgra;->a(Lgqz;Lcim;Lchz;Lgrc;)V

    return-void
.end method

.method public final a(Llur;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Lgqx;->c()V

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 2

    .line 47
    check-cast p1, Lgqw;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgqx;->m:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llut;

    invoke-interface {p1, p0}, Llut;->a(Lluv;)V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgqw;

    iget-object p1, p1, Lgqw;->b:Lhdc;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgqx;->t:Lhlq;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgqw;

    iget-object v1, v1, Lgqw;->b:Lhdc;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lgqx;->t:Lhlq;

    invoke-interface {p1, p0}, Lhlq;->a(Ljcg;)V

    :cond_1
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 48
    iget-object p3, p0, Lgqx;->o:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    const-wide/32 p4, 0xc0a334

    invoke-interface {p3, p4, p5}, Lijy;->a(J)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 49
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p3

    const/4 p4, 0x6

    if-ne p3, p4, :cond_3

    .line 50
    iget-object p3, p0, Lftz;->i:Ltks;

    if-nez p3, :cond_0

    new-instance p3, Lgqw;

    invoke-direct {p3}, Lgqw;-><init>()V

    iput-object p3, p0, Lftz;->i:Ltks;

    iget-object p3, p0, Lftz;->i:Ltks;

    check-cast p3, Lgqw;

    iput-object p2, p3, Lgqw;->a:Lhdc;

    invoke-direct {p0}, Lgqx;->c()V

    iget-object p3, p0, Lgqx;->m:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llut;

    invoke-interface {p3, p0}, Llut;->a(Lluv;)V

    iget-object p3, p0, Lgqx;->t:Lhlq;

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lhdc;->d()Ljava/lang/String;

    move-result-object p5

    invoke-interface {p3, p4, p5}, Lhlq;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p3, p0, Lgqx;->t:Lhlq;

    invoke-interface {p3, p0}, Lhlq;->a(Ljcg;)V

    :cond_0
    if-eqz p1, :cond_3

    .line 51
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgqw;

    iput-object p2, p1, Lgqw;->a:Lhdc;

    invoke-direct {p0}, Lgqx;->c()V

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgqw;

    iget-object p1, p1, Lgqw;->e:Loon;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Lhdc;->aw()Looh;

    move-result-object p1

    iget-object p3, p0, Lgqx;->n:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgtc;

    iget-object p4, p0, Lftz;->i:Ltks;

    check-cast p4, Lgqw;

    iget-object p4, p4, Lgqw;->d:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p1, Looh;->h:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-virtual {p3, p2, p4, p1}, Lgtc;->a(Lhdc;Ljava/util/List;Ljava/lang/String;)Loon;

    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lgqx;->a(Loon;)V

    .line 55
    :cond_2
    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lgqx;->s:Laijq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspp;

    invoke-virtual {v0}, Lspp;->a()V

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 2
    iget-object p1, p0, Lgqx;->r:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgqw;

    iget-object v0, v0, Lgqw;->b:Lhdc;

    invoke-virtual {p1, v0}, Lfhk;->q(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lgqx;->u:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e05a1

    return p1

    :cond_0
    const p1, 0x7f0e05a2

    return p1

    :cond_1
    const p1, 0x7f0e05a0

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Lrj;
    .locals 2

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    iget-object v1, p0, Lftv;->b:Lrj;

    invoke-virtual {v0, v1}, Lrj;->a(Lrj;)V

    invoke-static {v0}, Ljbd;->a(Lrj;)V

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgqx;->m:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llut;

    invoke-interface {v0, p0}, Llut;->b(Lluv;)V

    iget-object v0, p0, Lgqx;->t:Lhlq;

    invoke-interface {v0, p0}, Lhlq;->b(Ljcg;)V

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgqw;

    iget-object v0, v0, Lgqw;->b:Lhdc;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgqx;->t:Lhlq;

    invoke-virtual {v0}, Lhdc;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lhlq;->f(Ljava/lang/String;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgqx;->v:Lgtm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgtm;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgqx;->v:Lgtm;

    :cond_1
    return-void
.end method
