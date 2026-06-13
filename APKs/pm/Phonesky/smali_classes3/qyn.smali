.class public final Lqyn;
.super Lsbv;
.source "SourceFile"


# instance fields
.field private q:Lsde;

.field private r:Lsde;

.field private s:Lsde;

.field private t:Lsde;

.field private u:Lqyq;


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lsbv;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e022b

    return p1
.end method

.method protected final a(Lhdc;)Lohi;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->en()Lojj;

    move-result-object p1

    iget-object p1, p1, Lojj;->a:Lohi;

    return-object p1
.end method

.method public final a(Lhck;)V
    .locals 16

    .line 3
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lsbv;->a(Lhck;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lhcc;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->en()Lojj;

    move-result-object v2

    iget-object v3, v2, Lojj;->a:Lohi;

    iget-object v3, v3, Lohi;->b:Lagar;

    new-instance v15, Lqyq;

    iget-object v5, v2, Lojj;->b:Ljava/lang/String;

    iget-object v6, v2, Lojj;->c:Ljava/lang/String;

    iget-object v4, v0, Lsbv;->p:Lsbi;

    iget-object v7, v2, Lojj;->f:Lons;

    invoke-virtual {v4, v7}, Lsbi;->a(Lons;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v4, v2, Lojj;->e:Lohh;

    .line 7
    iget-object v8, v4, Lohh;->b:Ljava/lang/String;

    .line 8
    iget-object v9, v2, Lojj;->d:Lohk;

    iget-object v10, v9, Lohk;->b:Lahqi;

    iget-object v11, v4, Lohh;->c:Ljava/lang/String;

    iget-object v4, v2, Lojj;->a:Lohi;

    .line 10
    iget-object v12, v4, Lohi;->d:Ljava/lang/String;

    .line 11
    iget-object v13, v9, Lohk;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 12
    iget-object v4, v3, Lagar;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move-object v14, v4

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 13
    :goto_1
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v1

    move-object v4, v15

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move v14, v3

    move-object v3, v15

    move-object v15, v1

    invoke-direct/range {v4 .. v15}, Lqyq;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lahqi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[B)V

    iput-object v3, v0, Lqyn;->u:Lqyq;

    iget-object v1, v2, Lojj;->e:Lohh;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohh;->a:Logw;

    const/16 v4, 0xb11

    invoke-virtual {v3, v1, v4}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqyn;->q:Lsde;

    .line 14
    :cond_2
    iget-object v1, v2, Lojj;->a:Lohi;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohi;->c:Logw;

    const/16 v4, 0xb10

    invoke-virtual {v3, v1, v4}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqyn;->r:Lsde;

    .line 15
    :cond_3
    iget-object v1, v2, Lojj;->d:Lohk;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohk;->c:Logw;

    const/16 v3, 0xb1c

    invoke-virtual {v2, v1, v3}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqyn;->s:Lsde;

    .line 16
    :cond_4
    iget-object v1, v0, Lsbv;->p:Lsbi;

    invoke-virtual {v1}, Lsbi;->a()Lsde;

    move-result-object v1

    iput-object v1, v0, Lqyn;->t:Lsde;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 18
    check-cast p1, Lqyo;

    .line 19
    iget-object v1, p0, Lqyn;->u:Lqyq;

    iget-object v2, p0, Lqoc;->e:Lcim;

    iget-object v3, p0, Lqyn;->q:Lsde;

    iget-object v4, p0, Lqyn;->r:Lsde;

    iget-object v5, p0, Lqyn;->s:Lsde;

    iget-object v6, p0, Lqyn;->t:Lsde;

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lqyo;->a(Lqyq;Lcim;Lsde;Lsde;Lsde;Lsde;)V

    .line 20
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lqyo;

    invoke-interface {p1}, Lqyo;->G_()V

    return-void
.end method
