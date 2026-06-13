.class public final Lqul;
.super Lsbv;
.source "SourceFile"


# instance fields
.field private q:Lsde;

.field private r:Lsde;

.field private s:Lsde;

.field private t:Lqum;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lsbv;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Laijq;Lrj;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const p1, 0x7f0e00d8

    return p1
.end method

.method protected final a(Lhdc;)Lohi;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lhdc;->et()Lojk;

    move-result-object p1

    iget-object p1, p1, Lojk;->a:Lohi;

    return-object p1
.end method

.method public final a(Lhck;)V
    .locals 5

    .line 3
    invoke-super {p0, p1}, Lsbv;->a(Lhck;)V

    iget-object p1, p1, Lhcc;->a:Lhdc;

    invoke-virtual {p1}, Lhdc;->et()Lojk;

    move-result-object v0

    iget-object v1, v0, Lojk;->a:Lohi;

    iget-object v1, v1, Lohi;->b:Lagar;

    .line 5
    new-instance v2, Lqum;

    invoke-direct {v2}, Lqum;-><init>()V

    iput-object v2, p0, Lqul;->t:Lqum;

    iget-object v2, p0, Lqul;->t:Lqum;

    .line 6
    iget-object v3, v0, Lojk;->b:Ljava/lang/String;

    .line 7
    iput-object v3, v2, Lqum;->a:Ljava/lang/String;

    .line 8
    iget-object v3, v0, Lojk;->c:Ljava/lang/String;

    .line 9
    iput-object v3, v2, Lqum;->b:Ljava/lang/String;

    iget-object v3, p0, Lsbv;->p:Lsbi;

    iget-object v4, v0, Lojk;->i:Lons;

    invoke-virtual {v3, v4}, Lsbi;->a(Lons;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iput-object v3, v2, Lqum;->c:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Lqul;->t:Lqum;

    .line 10
    iget v3, v0, Lojk;->d:I

    .line 11
    iput v3, v2, Lqum;->d:I

    .line 12
    iget-object v3, v0, Lojk;->e:Ljava/lang/String;

    .line 13
    iput-object v3, v2, Lqum;->e:Ljava/lang/String;

    .line 14
    iget-object v3, v0, Lojk;->h:Ljava/lang/String;

    .line 15
    iput-object v3, v2, Lqum;->f:Ljava/lang/String;

    .line 16
    iget-object v3, v0, Lojk;->f:Ljava/lang/String;

    .line 17
    iput-object v3, v2, Lqum;->g:Ljava/lang/String;

    iget-object v3, v0, Lojk;->g:Lohh;

    .line 18
    iget-object v4, v3, Lohh;->b:Ljava/lang/String;

    .line 19
    iput-object v4, v2, Lqum;->h:Ljava/lang/String;

    .line 20
    iget-object v3, v3, Lohh;->c:Ljava/lang/String;

    .line 21
    iput-object v3, v2, Lqum;->i:Ljava/lang/String;

    iget-object v3, v0, Lojk;->a:Lohi;

    .line 22
    iget-object v3, v3, Lohi;->d:Ljava/lang/String;

    .line 23
    iput-object v3, v2, Lqum;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lagar;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, v2, Lqum;->k:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v2, Lqum;->l:Z

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    iput-object p1, v2, Lqum;->m:[B

    .line 25
    iget-object p1, v0, Lojk;->g:Lohh;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lsbv;->p:Lsbi;

    iget-object p1, p1, Lohh;->a:Logw;

    const/16 v2, 0xb11

    invoke-virtual {v1, p1, v2}, Lsbi;->a(Logw;I)Lsde;

    move-result-object p1

    iput-object p1, p0, Lqul;->q:Lsde;

    .line 26
    :cond_2
    iget-object p1, v0, Lojk;->a:Lohi;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lsbv;->p:Lsbi;

    iget-object p1, p1, Lohi;->c:Logw;

    const/16 v1, 0xb14

    invoke-virtual {v0, p1, v1}, Lsbi;->a(Logw;I)Lsde;

    move-result-object p1

    iput-object p1, p0, Lqul;->r:Lsde;

    .line 27
    :cond_3
    iget-object p1, p0, Lsbv;->p:Lsbi;

    invoke-virtual {p1}, Lsbi;->a()Lsde;

    move-result-object p1

    iput-object p1, p0, Lqul;->s:Lsde;

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 6

    .line 30
    check-cast p1, Lqun;

    iget-object v1, p0, Lqul;->t:Lqum;

    iget-object v2, p0, Lqoc;->e:Lcim;

    iget-object v3, p0, Lqul;->q:Lsde;

    iget-object v4, p0, Lqul;->r:Lsde;

    iget-object v5, p0, Lqul;->s:Lsde;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lqun;->a(Lqum;Lcim;Lsde;Lsde;Lsde;)V

    .line 31
    iget-object p2, p0, Lqoc;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Lqun;

    invoke-interface {p1}, Lqun;->G_()V

    return-void
.end method
