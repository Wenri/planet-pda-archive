.class public final Lgmd;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lgmh;
.implements Lhdi;


# instance fields
.field public final j:Lckz;

.field public final k:Lgtc;

.field public final l:Lgtt;

.field public m:Lgtm;

.field private final n:Z

.field private final o:Lnir;

.field private p:Lhck;

.field private q:Ljava/lang/String;

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Ljava/lang/String;Lclg;Lgtc;Lgtt;Lijv;Lnir;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    invoke-interface {p8, p7}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object p1

    iput-object p1, p0, Lgmd;->j:Lckz;

    iput-object p9, p0, Lgmd;->k:Lgtc;

    iput-object p10, p0, Lgmd;->l:Lgtt;

    .line 3
    invoke-interface {p11}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 p2, 0xc0a334

    invoke-interface {p1, p2, p3}, Lijy;->a(J)Z

    move-result p1

    iput-boolean p1, p0, Lgmd;->n:Z

    iput-object p12, p0, Lgmd;->o:Lnir;

    return-void
.end method

.method private final a(ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    :goto_0
    iget-object p2, p0, Lftz;->e:Lfuc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "SeasonListModule.ShowAvailability"

    .line 2
    invoke-interface {p2, v0, p1}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgmd;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v0, v0, Lgmc;->h:Loon;

    .line 2
    iget-object v0, v0, Loon;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lgmd;->o:Lnir;

    sget-object v2, Lnph;->b:Ljava/lang/String;

    const-string v3, "MoviesExperiments"

    invoke-interface {v1, v3, v2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v1, v1, Lgmc;->h:Loon;

    if-eqz v1, :cond_1

    .line 5
    iget-object v0, v1, Loon;->a:Ljava/lang/String;

    .line 6
    :cond_1
    iget-object v1, p0, Lftz;->e:Lfuc;

    const-string v2, "SeasonListModule.WatchActionApp"

    invoke-interface {v1, v2, v0}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final f()V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-boolean v1, v1, Lgmc;->f:Z

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const/4 v5, -0x1

    :goto_0
    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgmc;

    iget-object v6, v6, Lgmc;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_4

    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgmc;

    iget-object v6, v6, Lgmc;->g:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loon;

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgmc;

    iget-object v7, v7, Lgmc;->h:Loon;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v8, v6, Loon;->a:Ljava/lang/String;

    iget-object v7, v7, Loon;->a:Ljava/lang/String;

    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    iget-object v7, p0, Lgmd;->k:Lgtc;

    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgmc;

    iget-object v9, v8, Lgmc;->e:Ljava/util/List;

    iget v8, v8, Lgmc;->c:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    if-ne v5, v1, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v7, v8, v6, v9}, Lgtc;->a(Lhdc;Loon;Z)Lgtf;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, -0x1

    :cond_4
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v6, v1, Lgmc;->i:Lgmi;

    if-nez v6, :cond_5

    new-instance v6, Lgmi;

    invoke-direct {v6}, Lgmi;-><init>()V

    iput-object v6, v1, Lgmc;->i:Lgmi;

    :cond_5
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v6, v1, Lgmc;->i:Lgmi;

    iget-object v1, v1, Lgmc;->d:Ljava/util/List;

    iput-object v1, v6, Lgmi;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v8, v1, Lgmc;->d:Ljava/util/List;

    iget v1, v1, Lgmc;->c:I

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgmg;

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    iput-object v1, v6, Lgmi;->b:Lgmg;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v1, v1, Lgmc;->i:Lgmi;

    invoke-virtual {p0}, Lgmd;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v8, v2, [Ljava/lang/Object;

    iget-object v9, p0, Lftz;->i:Ltks;

    check-cast v9, Lgmc;

    iget-object v10, v9, Lgmc;->e:Ljava/util/List;

    iget v9, v9, Lgmc;->c:I

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhdc;

    invoke-virtual {v9}, Lhdc;->R()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x7f13077b

    invoke-virtual {v6, v9, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v6, v7

    :goto_4
    iput-object v6, v1, Lgmi;->c:Ljava/lang/String;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v6, v1, Lgmc;->i:Lgmi;

    iget-boolean v1, v1, Lgmc;->f:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lgmd;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lgmd;->k:Lgtc;

    iget-object v7, p0, Lftz;->i:Ltks;

    check-cast v7, Lgmc;

    iget-object v8, v7, Lgmc;->e:Ljava/util/List;

    iget v7, v7, Lgmc;->c:I

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    invoke-virtual {v1, v7}, Lgtc;->b(Lhdc;)Ljava/lang/CharSequence;

    move-result-object v7

    :cond_8
    iput-object v7, v6, Lgmi;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v1, v1, Lgmc;->i:Lgmi;

    invoke-virtual {p0}, Lgmd;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lftz;->i:Ltks;

    check-cast v6, Lgmc;

    iget v7, v6, Lgmc;->c:I

    if-eq v7, v3, :cond_9

    iget-boolean v8, v6, Lgmc;->f:Z

    if-eqz v8, :cond_9

    iget-object v6, v6, Lgmc;->e:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhdc;

    invoke-virtual {v6}, Lhdc;->aE()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    iput-boolean v2, v1, Lgmi;->e:Z

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v2, v1, Lgmc;->i:Lgmi;

    iput-object v0, v2, Lgmi;->f:Ljava/util/List;

    if-ne v5, v3, :cond_a

    const/4 v5, 0x0

    :cond_a
    iput v5, v2, Lgmi;->g:I

    iget-boolean v0, p0, Lgmd;->r:Z

    iput-boolean v0, v2, Lgmi;->h:Z

    iget v0, v1, Lgmc;->c:I

    if-eq v0, v3, :cond_b

    iget-object v1, v1, Lgmc;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, v2, Lgmi;->i:[B

    :cond_b
    invoke-virtual {p0}, Lftz;->j()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lftz;->e:Lfuc;

    invoke-interface {v0, p0, v4}, Lfuc;->a(Lftz;Z)V

    :cond_c
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgmd;->j:Lckz;

    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v1, v1, Lgmc;->a:Lhdc;

    .line 2
    invoke-virtual {v1}, Lhdc;->x()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    invoke-static {v0, v1, v2, v3}, Lhcm;->a(Lckz;Ljava/lang/String;ZZ)Lhck;

    move-result-object v0

    iput-object v0, p0, Lgmd;->p:Lhck;

    .line 4
    iget-object v0, p0, Lgmd;->p:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lhdi;)V

    iget-object v0, p0, Lgmd;->p:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->a(Lbba;)V

    iget-object v0, p0, Lgmd;->p:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 10

    .line 1
    iget-object v0, p0, Lgmd;->p:Lhck;

    invoke-virtual {v0}, Lhdl;->j()I

    move-result v0

    .line 2
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lgmc;->b:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_0
    if-ge v5, v0, :cond_3

    .line 3
    iget-object v7, p0, Lgmd;->p:Lhck;

    invoke-virtual {v7, v5}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhdc;

    if-ne v6, v4, :cond_1

    invoke-virtual {v7}, Lhdc;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lgmd;->q:Ljava/lang/String;

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    move v6, v5

    .line 4
    :cond_1
    :goto_1
    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgmc;

    iget-boolean v8, v8, Lgmc;->b:Z

    if-nez v8, :cond_2

    iget-object v8, p0, Lgmd;->k:Lgtc;

    invoke-virtual {v8, v7}, Lgtc;->d(Lhdc;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lftz;->i:Ltks;

    check-cast v8, Lgmc;

    const/4 v9, 0x1

    iput-boolean v9, v8, Lgmc;->b:Z

    .line 5
    :cond_2
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Lgmg;

    invoke-virtual {v7}, Lhdc;->R()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Lgmg;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object v5, p0, Lftz;->i:Ltks;

    check-cast v5, Lgmc;

    iput-object v1, v5, Lgmc;->e:Ljava/util/List;

    iput-object v3, v5, Lgmc;->d:Ljava/util/List;

    .line 8
    iget-boolean v5, v5, Lgmc;->b:Z

    invoke-direct {p0, v5, v2}, Lgmd;->a(ZZ)V

    if-ne v6, v4, :cond_4

    const/4 v5, 0x0

    .line 9
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4

    iget-object v7, p0, Lgmd;->k:Lgtc;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhdc;

    invoke-virtual {v7, v8}, Lgtc;->d(Lhdc;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    move v5, v6

    :cond_5
    if-eq v5, v4, :cond_6

    goto :goto_3

    :cond_6
    if-gtz v0, :cond_7

    :goto_3
    move v2, v5

    :cond_7
    if-ltz v2, :cond_8

    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgmg;

    invoke-virtual {p0, v0}, Lgmd;->a(Lgmg;)V

    .line 11
    :cond_8
    invoke-direct {p0}, Lgmd;->f()V

    return-void
.end method

.method public final a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lchr;

    invoke-direct {v1}, Lchr;-><init>()V

    iget-object v2, p0, Lftz;->h:Lcim;

    .line 4
    invoke-virtual {v1, v2}, Lchr;->b(Lcim;)Lchr;

    const/16 v2, 0x761

    invoke-virtual {v1, v2}, Lchr;->a(I)Lchr;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lchr;)Lchz;

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v1, v0, Lgmc;->g:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loon;

    iput-object p1, v0, Lgmc;->h:Loon;

    invoke-direct {p0}, Lgmd;->f()V

    invoke-direct {p0}, Lgmd;->d()V

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    invoke-static {v0, p1}, Lhvy;->a(Landroid/content/Context;Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final a(Lgmg;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget v1, v0, Lgmc;->c:I

    iget p1, p1, Lgmg;->a:I

    if-eq v1, p1, :cond_2

    .line 9
    iput p1, v0, Lgmc;->c:I

    iget-object v0, v0, Lgmc;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v1, p0, Lgmd;->k:Lgtc;

    invoke-virtual {v1, p1}, Lgtc;->d(Lhdc;)Z

    move-result v1

    iput-boolean v1, v0, Lgmc;->f:Z

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v1, p0, Lgmd;->k:Lgtc;

    invoke-virtual {v1, p1}, Lgtc;->a(Lhdc;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lgmc;->g:Ljava/util/List;

    .line 10
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v1, v0, Lgmc;->h:Loon;

    if-nez v1, :cond_1

    iget-object v0, v0, Lgmc;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ay()Lahms;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lahms;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, v1, Loon;->a:Ljava/lang/String;

    .line 12
    :goto_0
    iget-object v1, p0, Lftz;->i:Ltks;

    check-cast v1, Lgmc;

    iget-object v2, p0, Lgmd;->k:Lgtc;

    iget-object v3, v1, Lgmc;->g:Ljava/util/List;

    invoke-virtual {v2, p1, v3, v0}, Lgtc;->a(Lhdc;Ljava/util/List;Ljava/lang/String;)Loon;

    move-result-object v0

    iput-object v0, v1, Lgmc;->h:Loon;

    .line 13
    invoke-direct {p0}, Lgmd;->f()V

    .line 14
    iget-object v0, p0, Lftz;->e:Lfuc;

    const-string v1, "SeasonListModule.SeasonDocument"

    invoke-interface {v0, v1, p1}, Lfuc;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    invoke-direct {p0}, Lgmd;->d()V

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 18
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    const-string v0, "EpisodeListModule.ShowAvailability"

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmc;

    iget-boolean p1, p1, Lgmc;->b:Z

    if-nez p1, :cond_0

    .line 20
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lgmd;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 21
    check-cast p1, Lgmf;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lgmc;

    iget-object p2, p2, Lgmc;->i:Lgmi;

    iget-object v0, p0, Lftz;->h:Lcim;

    iget-object v1, p0, Lftz;->f:Lchz;

    invoke-interface {p1, p2, p0, v0, v1}, Lgmf;->a(Lgmi;Lgmh;Lcim;Lchz;)V

    return-void
.end method

.method public final synthetic a(Ltks;)V
    .locals 0

    .line 22
    check-cast p1, Lgmc;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lgmc;

    iget-object p1, p1, Lgmc;->e:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lgmd;->l()V

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 23
    iget-boolean p1, p0, Lgmd;->n:Z

    if-nez p1, :cond_0

    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p1

    const/16 p3, 0x12

    if-ne p1, p3, :cond_3

    invoke-virtual {p2}, Lhdc;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 26
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_3

    new-instance p1, Lgmc;

    invoke-direct {p1}, Lgmc;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgmc;

    iput-object p2, p1, Lgmc;->a:Lhdc;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p1, Lgmc;->g:Ljava/util/List;

    invoke-virtual {p2}, Lhdc;->bY()Lahkf;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 28
    :cond_1
    iget-object p2, p1, Lahkf;->b:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lgmd;->q:Ljava/lang/String;

    .line 30
    iget p1, p1, Lahkf;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    iput-boolean p1, p0, Lgmd;->r:Z

    .line 27
    :goto_1
    invoke-direct {p0}, Lgmd;->l()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-boolean v1, v0, Lgmc;->f:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lgmc;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e04bd

    return p1
.end method

.method public final c()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgmc;

    iget-object v0, v0, Lgmc;->h:Loon;

    if-eqz v0, :cond_1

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

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgmc;

    iget-object v0, v0, Lgmc;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgmd;->p:Lhck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lgmd;->p:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lgmd;->m:Lgtm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgtm;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgmd;->m:Lgtm;

    :cond_1
    return-void
.end method
