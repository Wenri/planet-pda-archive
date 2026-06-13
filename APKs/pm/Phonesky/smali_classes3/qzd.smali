.class final Lqzd;
.super Lsib;
.source "SourceFile"

# interfaces
.implements Lbba;
.implements Lhdi;
.implements Lhdm;
.implements Lqzn;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lhck;

.field private final c:Lafgu;

.field private final d:I

.field private final e:Lnrf;

.field private final f:Lmld;

.field private final i:Lchz;

.field private final j:I

.field private k:Lqzo;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnir;Lhck;[BLafgu;IILnrf;Lmld;Lchz;)V
    .locals 2

    .line 1
    sget-object v0, Lnpt;->b:Ljava/lang/String;

    const-string v1, "VisRefresh"

    invoke-interface {p3, v1, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const/16 p3, 0x1c6

    .line 3
    invoke-direct {p0, p2, p5, p3}, Lsib;-><init>(Ljava/lang/String;[BI)V

    .line 4
    iput-object p1, p0, Lqzd;->a:Landroid/content/Context;

    iput-object p4, p0, Lqzd;->b:Lhck;

    iput-object p6, p0, Lqzd;->c:Lafgu;

    iput p7, p0, Lqzd;->d:I

    iput p8, p0, Lqzd;->j:I

    iput-object p9, p0, Lqzd;->e:Lnrf;

    iput-object p10, p0, Lqzd;->f:Lmld;

    iput-object p11, p0, Lqzd;->i:Lchz;

    .line 5
    invoke-virtual {p4, p0}, Lhcn;->a(Lhdi;)V

    invoke-virtual {p4, p0}, Lhcn;->a(Lbba;)V

    invoke-virtual {p4, p0}, Lhdl;->a(Lhdm;)V

    return-void
.end method


# virtual methods
.method public final D_()V
    .locals 1

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lsib;->g:Luhd;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;)V
    .locals 0

    .line 3
    check-cast p1, Lqzm;

    invoke-interface {p1}, Lqzm;->G_()V

    return-void
.end method

.method public final a(Ljdg;Z)V
    .locals 11

    .line 4
    check-cast p1, Lqzm;

    iget-object p2, p0, Lsib;->h:Lciz;

    .line 5
    iget-object v0, p0, Lqzd;->k:Lqzo;

    if-nez v0, :cond_0

    new-instance v0, Lqzo;

    invoke-direct {v0}, Lqzo;-><init>()V

    iput-object v0, p0, Lqzd;->k:Lqzo;

    iget-object v0, p0, Lqzd;->k:Lqzo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lqzo;->f:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v0, p0, Lqzd;->k:Lqzo;

    iget-object v1, p0, Lqzd;->c:Lafgu;

    iput-object v1, v0, Lqzo;->c:Lafgu;

    iget v1, p0, Lqzd;->d:I

    iget-object v2, p0, Lqzd;->b:Lhck;

    invoke-virtual {v2}, Lhdl;->j()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lqzo;->d:I

    iget-object v0, p0, Lqzd;->k:Lqzo;

    iget v1, p0, Lqzd;->j:I

    iput v1, v0, Lqzo;->b:I

    const/4 v1, 0x0

    iput-object v1, v0, Lqzo;->e:Ljava/lang/String;

    .line 7
    iget-object v0, v0, Lqzo;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lqzd;->k:Lqzo;

    iget v3, v2, Lqzo;->d:I

    if-ge v1, v3, :cond_1

    iget-object v2, v2, Lqzo;->f:Ljava/util/List;

    new-instance v10, Lnqn;

    const/4 v4, 0x0

    iget-object v3, p0, Lqzd;->b:Lhck;

    .line 8
    invoke-virtual {v3, v1}, Lhdl;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhdc;

    iget-object v3, p0, Lqzd;->b:Lhck;

    .line 9
    iget-object v3, v3, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v3}, Lhdc;->d()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lqzd;->i:Lchz;

    iget-object v8, p0, Lqzd;->f:Lmld;

    iget-object v9, p0, Lqzd;->e:Lnrf;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lnqn;-><init>(Lfct;Lhdc;Ljava/lang/String;Lchz;Lmld;Lnrf;)V

    .line 11
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lqzd;->b:Lhck;

    invoke-virtual {v1}, Lhcn;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lqzd;->k:Lqzo;

    const/4 v1, 0x1

    iput v1, v0, Lqzo;->a:I

    iget-object v1, p0, Lqzd;->a:Landroid/content/Context;

    iget-object v2, p0, Lqzd;->b:Lhck;

    .line 13
    iget-object v2, v2, Lhcn;->g:Lcom/google/android/finsky/networkrequests/RequestException;

    .line 14
    invoke-static {v1, v2}, Lhvy;->a(Landroid/content/Context;Lcom/google/android/finsky/networkrequests/RequestException;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lqzo;->e:Ljava/lang/String;

    goto :goto_1

    .line 17
    :cond_2
    iget-object v1, p0, Lqzd;->b:Lhck;

    invoke-virtual {v1}, Lhcn;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lqzd;->k:Lqzo;

    iput v0, v1, Lqzo;->a:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->z()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lqzd;->k:Lqzo;

    const/4 v1, 0x3

    iput v1, v0, Lqzo;->a:I

    goto :goto_1

    .line 18
    :cond_4
    iget-object v0, p0, Lqzd;->k:Lqzo;

    const/4 v1, 0x2

    iput v1, v0, Lqzo;->a:I

    .line 15
    :goto_1
    iget-object v0, p0, Lqzd;->k:Lqzo;

    .line 16
    invoke-interface {p1, p0, p2, v0}, Lqzm;->a(Lqzn;Lcim;Lqzo;)V

    return-void
.end method

.method protected final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0}, Lhcn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final bi_()V
    .locals 1

    iget-object v0, p0, Lsib;->g:Luhd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Luhd;->a(Luhe;)V

    :cond_0
    return-void
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f0e0266

    return v0
.end method

.method public final d()Ltlw;
    .locals 1

    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lhdi;)V

    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0, p0}, Lhcn;->b(Lbba;)V

    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0, p0}, Lhdl;->b(Lhdm;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lqzd;->b:Lhck;

    invoke-virtual {v0}, Lhdl;->k()V

    return-void
.end method
