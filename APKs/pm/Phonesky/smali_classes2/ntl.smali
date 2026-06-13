.class public final Lntl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Laijq;

.field private final b:Landroid/content/res/Resources;

.field private final c:Lixs;

.field private final d:Lmld;

.field private final e:Lchz;

.field private final f:I

.field private final g:Landroid/content/Context;

.field private final h:Landroid/accounts/Account;

.field private final i:Lhdb;

.field private final j:Lnir;


# direct methods
.method public constructor <init>(Lmld;Lchz;Landroid/content/Context;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;Llvk;Llut;Lijv;Lnir;Laijq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lntl;->g:Landroid/content/Context;

    iput-object p1, p0, Lntl;->d:Lmld;

    iput-object p2, p0, Lntl;->e:Lchz;

    iput-object p4, p0, Lntl;->b:Landroid/content/res/Resources;

    iput-object p11, p0, Lntl;->a:Laijq;

    iput-object p5, p0, Lntl;->h:Landroid/accounts/Account;

    iput-object p6, p0, Lntl;->i:Lhdb;

    iput-object p10, p0, Lntl;->j:Lnir;

    iput p12, p0, Lntl;->f:I

    new-instance p1, Lixs;

    invoke-direct {p1, p7, p8, p9}, Lixs;-><init>(Llvk;Llut;Lijv;)V

    iput-object p1, p0, Lntl;->c:Lixs;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Ljava/lang/String;ZZZZZZLjava/util/List;I)Lnun;
    .locals 9

    .line 1
    move-object v0, p0

    move-object v1, p1

    new-instance v2, Lnun;

    invoke-direct {v2}, Lnun;-><init>()V

    invoke-static {p1}, Lixt;->b(Lhdc;)Ljap;

    move-result-object v3

    iput-object v3, v2, Lnun;->a:Ljap;

    .line 2
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v6, :cond_4

    iget-object v3, v0, Lntl;->j:Lnir;

    const-string v7, "TestingPrograms"

    const-string v8, "enable_closed_testing_program_details_page"

    invoke-interface {v3, v7, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lntl;->j:Lnir;

    const-string v8, "enable_internal_testing_program_details_page"

    .line 3
    invoke-interface {v3, v7, v8}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lhdc;->dN()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lntl;->b:Landroid/content/res/Resources;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f13025d

    invoke-virtual {v3, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lhdc;->dH()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lntl;->b:Landroid/content/res/Resources;

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x7f13081c

    invoke-virtual {v3, v8, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lhdc;->dP()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Lhdc;->dQ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    .line 5
    :cond_5
    :goto_1
    iput-object v3, v2, Lnun;->b:Ljava/lang/CharSequence;

    .line 6
    invoke-static {p2}, Laeem;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 7
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v3

    if-ne v3, v6, :cond_6

    invoke-virtual {p1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v4

    goto :goto_2

    :cond_7
    move-object v3, p2

    .line 8
    :goto_2
    iput-object v3, v2, Lnun;->c:Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v4

    iget-object v7, v0, Lntl;->b:Landroid/content/res/Resources;

    .line 10
    invoke-static {v3, v4, v7}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lnun;->m:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lhdc;->co()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lhdc;->cH()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lhdc;->cH()Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v2, Lnun;->d:Ljava/lang/CharSequence;

    :cond_8
    move v3, p6

    .line 12
    iput-boolean v3, v2, Lnun;->h:Z

    if-eqz p3, :cond_a

    .line 13
    invoke-virtual {p1}, Lhdc;->al()Z

    move-result v3

    if-eqz v3, :cond_9

    iput-boolean v6, v2, Lnun;->e:Z

    invoke-virtual {p1}, Lhdc;->am()F

    move-result v3

    iput v3, v2, Lnun;->f:F

    .line 14
    :cond_9
    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object v3

    iget-object v3, v3, Lohj;->d:[Lahqi;

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object v3

    iget-object v3, v3, Lohj;->d:[Lahqi;

    array-length v3, v3

    if-eqz v3, :cond_a

    iput-boolean v6, v2, Lnun;->g:Z

    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object v3

    iget-object v3, v3, Lohj;->d:[Lahqi;

    aget-object v3, v3, v5

    iput-object v3, v2, Lnun;->i:Lahqi;

    invoke-virtual {p1}, Lhdc;->aX()Lohj;

    move-result-object v3

    .line 15
    iget-object v3, v3, Lohj;->g:Ljava/lang/String;

    .line 16
    iput-object v3, v2, Lnun;->j:Ljava/lang/String;

    :cond_a
    if-eqz p4, :cond_b

    .line 17
    iget-object v3, v0, Lntl;->a:Laijq;

    .line 18
    invoke-interface {v3}, Laijq;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lntc;

    iget-object v4, v0, Lntl;->d:Lmld;

    iget-object v5, v0, Lntl;->g:Landroid/content/Context;

    iget-object v6, v0, Lntl;->e:Lchz;

    invoke-virtual {v3, v4, v5, p1, v6}, Lntc;->a(Lmld;Landroid/content/Context;Lhdc;Lchz;)Lntd;

    move-result-object v3

    move/from16 v4, p10

    iput v4, v3, Lntd;->c:I

    move-object/from16 v4, p9

    iput-object v4, v3, Lntd;->d:Ljava/util/List;

    move v4, p5

    iput-boolean v4, v3, Lntd;->e:Z

    move/from16 v4, p7

    iput-boolean v4, v3, Lntd;->f:Z

    iget v4, v0, Lntl;->f:I

    iput v4, v3, Lntd;->b:I

    invoke-virtual {v3}, Lntd;->a()Lntd;

    invoke-virtual {v3}, Lntd;->b()Lnui;

    move-result-object v3

    iput-object v3, v2, Lnun;->k:Lnui;

    :cond_b
    if-eqz p8, :cond_c

    .line 24
    iget-object v3, v0, Lntl;->c:Lixs;

    iget-object v4, v0, Lntl;->b:Landroid/content/res/Resources;

    iget-object v5, v0, Lntl;->h:Landroid/accounts/Account;

    iget-object v6, v0, Lntl;->i:Lhdb;

    invoke-virtual {v3, p1, v4, v5, v6}, Lixs;->a(Lhdc;Landroid/content/res/Resources;Landroid/accounts/Account;Lhdb;)Liyq;

    move-result-object v1

    iput-object v1, v2, Lnun;->l:Liyq;

    :cond_c
    return-object v2
.end method
