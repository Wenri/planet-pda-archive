.class public final Lqtl;
.super Lsbv;
.source "SourceFile"


# instance fields
.field private q:Lsde;

.field private r:Lsde;

.field private s:[Lsde;

.field private t:Lsde;

.field private u:Lsde;

.field private v:Lqtm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lsbv;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e00aa

    return p1
.end method

.method protected final a(Lhdc;)Lohi;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->ex()Lojg;

    move-result-object p1

    iget-object p1, p1, Lojg;->a:Lohi;

    return-object p1
.end method

.method public final a(Lhck;)V
    .locals 16

    .line 3
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lsbv;->a(Lhck;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lhcc;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->ex()Lojg;

    move-result-object v2

    .line 5
    iget-object v3, v2, Lojg;->d:[Lohk;

    array-length v3, v3

    new-array v11, v3, [Lahqi;

    new-array v12, v3, [Ljava/lang/String;

    new-array v3, v3, [Lsde;

    iput-object v3, v0, Lqtl;->s:[Lsde;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v11

    if-ge v4, v5, :cond_0

    iget-object v5, v2, Lojg;->d:[Lohk;

    aget-object v5, v5, v4

    iget-object v6, v5, Lohk;->b:Lahqi;

    aput-object v6, v11, v4

    .line 6
    iget-object v6, v5, Lohk;->d:Ljava/lang/String;

    .line 7
    aput-object v6, v12, v4

    iget-object v6, v0, Lqtl;->s:[Lsde;

    iget-object v7, v0, Lsbv;->p:Lsbi;

    iget-object v5, v5, Lohk;->c:Logw;

    const/16 v8, 0xb1c

    invoke-virtual {v7, v5, v8}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v5

    aput-object v5, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v4, v2, Lojg;->a:Lohi;

    iget-object v4, v4, Lohi;->b:Lagar;

    new-instance v15, Lqtm;

    iget-object v5, v2, Lojg;->b:Ljava/lang/String;

    iget-object v6, v2, Lojg;->c:Ljava/lang/String;

    iget-object v7, v0, Lsbv;->p:Lsbi;

    iget-object v8, v2, Lojg;->f:Lons;

    invoke-virtual {v7, v8}, Lsbi;->a(Lons;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v8, v2, Lojg;->e:Lohh;

    .line 11
    iget-object v9, v8, Lohh;->b:Ljava/lang/String;

    .line 12
    iget-object v10, v8, Lohh;->c:Ljava/lang/String;

    .line 13
    iget-object v8, v2, Lojg;->a:Lohi;

    .line 14
    iget-object v13, v8, Lohi;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 15
    iget-object v8, v4, Lagar;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    move-object v14, v8

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    .line 16
    :cond_2
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    move-object v4, v15

    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    move-object v13, v14

    move v14, v3

    move-object v3, v15

    move-object v15, v1

    invoke-direct/range {v4 .. v15}, Lqtm;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lahqi;[Ljava/lang/String;Ljava/lang/String;Z[B)V

    iput-object v3, v0, Lqtl;->v:Lqtm;

    iget-object v1, v2, Lojg;->e:Lohh;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohh;->a:Logw;

    const/16 v4, 0xb11

    invoke-virtual {v3, v1, v4}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqtl;->q:Lsde;

    .line 17
    :cond_3
    iget-object v1, v2, Lojg;->a:Lohi;

    if-eqz v1, :cond_4

    iget-object v3, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohi;->c:Logw;

    const/16 v4, 0xb17

    invoke-virtual {v3, v1, v4}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqtl;->r:Lsde;

    .line 18
    :cond_4
    iget-object v1, v0, Lsbv;->p:Lsbi;

    invoke-virtual {v1}, Lsbi;->a()Lsde;

    move-result-object v1

    iput-object v1, v0, Lqtl;->t:Lsde;

    iget-object v1, v0, Lsbv;->p:Lsbi;

    iget-object v2, v2, Lojg;->g:Logw;

    const/16 v3, 0xb22

    invoke-virtual {v1, v2, v3}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqtl;->u:Lsde;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 8

    .line 20
    check-cast p1, Lqtn;

    .line 21
    iget-object v1, p0, Lqtl;->v:Lqtm;

    iget-object v2, p0, Lqoc;->e:Lcim;

    iget-object v3, p0, Lqtl;->q:Lsde;

    iget-object v4, p0, Lqtl;->r:Lsde;

    iget-object v5, p0, Lqtl;->s:[Lsde;

    iget-object v6, p0, Lqtl;->t:Lsde;

    iget-object v7, p0, Lqtl;->u:Lsde;

    move-object v0, p1

    invoke-interface/range {v0 .. v7}, Lqtn;->a(Lqtm;Lcim;Lsde;Lsde;[Lsde;Lsde;Lsde;)V

    .line 22
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lqtn;

    invoke-interface {p1}, Lqtn;->G_()V

    return-void
.end method
