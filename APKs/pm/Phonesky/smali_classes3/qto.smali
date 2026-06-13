.class public final Lqto;
.super Lsbv;
.source "SourceFile"


# instance fields
.field private q:Lsde;

.field private r:Lsde;

.field private s:Lsde;

.field private t:Lsde;

.field private u:Lqts;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lsbv;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e00ac

    return p1
.end method

.method protected final a(Lhdc;)Lohi;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->er()Lojf;

    move-result-object p1

    iget-object p1, p1, Lojf;->a:Lohi;

    return-object p1
.end method

.method public final a(Lhck;)V
    .locals 18

    .line 3
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lsbv;->a(Lhck;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lhcc;->a:Lhdc;

    invoke-virtual {v1}, Lhdc;->er()Lojf;

    move-result-object v2

    iget-object v3, v2, Lojf;->a:Lohi;

    iget-object v3, v3, Lohi;->b:Lagar;

    new-instance v15, Lqts;

    iget-object v5, v2, Lojf;->b:Ljava/lang/String;

    iget-object v6, v2, Lojf;->c:Ljava/lang/String;

    iget-object v4, v0, Lsbv;->p:Lsbi;

    iget-object v7, v2, Lojf;->g:Lons;

    invoke-virtual {v4, v7}, Lsbi;->a(Lons;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    .line 7
    iget-object v8, v2, Lojf;->e:Ljava/lang/String;

    .line 8
    iget-object v4, v0, Lsbv;->p:Lsbi;

    iget-object v9, v2, Lojf;->h:Lons;

    invoke-virtual {v4, v9}, Lsbi;->a(Lons;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v4, v2, Lojf;->f:Lohh;

    .line 9
    iget-object v10, v4, Lohh;->b:Ljava/lang/String;

    .line 10
    iget-object v11, v2, Lojf;->d:Lohk;

    iget-object v12, v11, Lohk;->b:Lahqi;

    iget-object v13, v4, Lohh;->c:Ljava/lang/String;

    iget-object v4, v2, Lojf;->a:Lohi;

    .line 12
    iget-object v14, v4, Lohi;->d:Ljava/lang/String;

    .line 13
    iget-object v11, v11, Lohk;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 14
    iget-object v4, v3, Lagar;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    move-object/from16 v16, v4

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 15
    :goto_1
    invoke-virtual {v1}, Lhdc;->a()[B

    move-result-object v17

    move-object v4, v15

    move-object v1, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v1

    move-object v1, v15

    move-object/from16 v15, v16

    move/from16 v16, v3

    invoke-direct/range {v4 .. v17}, Lqts;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lahqi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[B)V

    iput-object v1, v0, Lqto;->u:Lqts;

    iget-object v1, v2, Lojf;->f:Lohh;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohh;->a:Logw;

    const/16 v4, 0xb11

    invoke-virtual {v3, v1, v4}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqto;->q:Lsde;

    .line 16
    :cond_2
    iget-object v1, v2, Lojf;->a:Lohi;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohi;->c:Logw;

    const/16 v4, 0xb16

    invoke-virtual {v3, v1, v4}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqto;->r:Lsde;

    .line 17
    :cond_3
    iget-object v1, v2, Lojf;->d:Lohk;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lsbv;->p:Lsbi;

    iget-object v1, v1, Lohk;->c:Logw;

    const/16 v3, 0xb1c

    invoke-virtual {v2, v1, v3}, Lsbi;->a(Logw;I)Lsde;

    move-result-object v1

    iput-object v1, v0, Lqto;->s:Lsde;

    .line 18
    :cond_4
    iget-object v1, v0, Lsbv;->p:Lsbi;

    invoke-virtual {v1}, Lsbi;->a()Lsde;

    move-result-object v1

    iput-object v1, v0, Lqto;->t:Lsde;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 7

    .line 20
    check-cast p1, Lqtq;

    iget-object v1, p0, Lqto;->u:Lqts;

    iget-object v2, p0, Lqoc;->e:Lcim;

    iget-object v3, p0, Lqto;->q:Lsde;

    iget-object v4, p0, Lqto;->r:Lsde;

    iget-object v5, p0, Lqto;->s:Lsde;

    iget-object v6, p0, Lqto;->t:Lsde;

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lqtq;->a(Lqts;Lcim;Lsde;Lsde;Lsde;Lsde;)V

    .line 21
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lqtq;

    invoke-interface {p1}, Lqtq;->G_()V

    return-void
.end method
