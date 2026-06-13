.class public final Lrml;
.super Lqle;
.source "SourceFile"

# interfaces
.implements Lrmp;


# instance fields
.field private final a:Lhcv;

.field private final b:Lafgu;

.field private final c:Lmld;

.field private final d:Lchz;

.field private final e:Lcim;

.field private final f:Landroid/provider/SearchRecentSuggestions;

.field private g:Lrmo;

.field private final l:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhcv;Lafgu;Lmld;Lchz;Lcim;Landroid/provider/SearchRecentSuggestions;Landroid/content/Context;Lrj;)V
    .locals 0

    invoke-direct {p0, p8}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lrml;->a:Lhcv;

    iput-object p2, p0, Lrml;->b:Lafgu;

    iput-object p3, p0, Lrml;->c:Lmld;

    iput-object p4, p0, Lrml;->d:Lchz;

    iput-object p5, p0, Lrml;->e:Lcim;

    iput-object p6, p0, Lrml;->f:Landroid/provider/SearchRecentSuggestions;

    iput-object p7, p0, Lrml;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e04b8

    return p1
.end method

.method public final a(Lcim;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lrml;->a:Lhcv;

    invoke-virtual {v0}, Lhcv;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrml;->a:Lhcv;

    .line 4
    iget-object v0, v0, Lhcv;->b:Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lrml;->a:Lhcv;

    invoke-virtual {v0}, Lhcv;->c()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lrml;->f:Landroid/provider/SearchRecentSuggestions;

    iget-object v2, p0, Lrml;->b:Lafgu;

    invoke-static {v2}, Laffd;->a(Lafgu;)I

    move-result v2

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v1, v0, v2}, Landroid/provider/SearchRecentSuggestions;->saveRecentQuery(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lrml;->c:Lmld;

    iget-object v2, p0, Lrml;->b:Lafgu;

    iget-object v3, p0, Lrml;->d:Lchz;

    invoke-interface {v1, v0, v2, v3, p1}, Lmld;->a(Ljava/lang/String;Lafgu;Lchz;Lcim;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method public final a(Ljdg;I)V
    .locals 5

    .line 10
    check-cast p1, Lrmn;

    iget-object p2, p0, Lrml;->g:Lrmo;

    if-eqz p2, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    iget-object p2, p0, Lrml;->a:Lhcv;

    .line 13
    iget-object v0, p2, Lhcv;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lhcv;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lrml;->a:Lhcv;

    invoke-virtual {v1}, Lhcv;->d()Z

    move-result v1

    new-instance v2, Lrmo;

    invoke-direct {v2}, Lrmo;-><init>()V

    iput-boolean v1, v2, Lrmo;->a:Z

    new-instance v3, Lrmq;

    invoke-direct {v3}, Lrmq;-><init>()V

    iput-object v3, v2, Lrmo;->c:Lrmq;

    iget-object v3, v2, Lrmo;->c:Lrmq;

    iput-object p2, v3, Lrmq;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    const p2, 0x7f130813

    goto :goto_0

    :cond_1
    const p2, 0x7f130313

    .line 15
    :goto_0
    iget-object v4, p0, Lrml;->l:Landroid/content/Context;

    invoke-virtual {v4, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v3, Lrmq;->a:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz v1, :cond_2

    .line 16
    new-instance v1, Lrmq;

    invoke-direct {v1}, Lrmq;-><init>()V

    iput-object v1, v2, Lrmo;->b:Lrmq;

    iget-object v1, v2, Lrmo;->b:Lrmq;

    iget-object v3, p0, Lrml;->l:Landroid/content/Context;

    const v4, 0x7f130767

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lrmq;->a:Ljava/lang/String;

    iget-object v1, v2, Lrmo;->b:Lrmq;

    iput-object v0, v1, Lrmq;->b:Ljava/lang/String;

    goto :goto_1

    .line 23
    :cond_2
    iget-object v0, v2, Lrmo;->c:Lrmq;

    iget-object v1, p0, Lrml;->b:Lafgu;

    invoke-static {v1}, Ltof;->c(Lafgu;)I

    move-result v1

    iput v1, v0, Lrmq;->c:I

    iput-object p2, v2, Lrmo;->b:Lrmq;

    .line 17
    :goto_1
    iget-object v0, p0, Lrml;->a:Lhcv;

    .line 18
    invoke-virtual {v0}, Lhcv;->b()Lagvn;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    iget-object p2, v0, Lagvn;->c:[B

    .line 20
    :cond_3
    iput-object p2, v2, Lrmo;->d:[B

    .line 21
    iput-object v2, p0, Lrml;->g:Lrmo;

    .line 11
    :goto_2
    iget-object p2, p0, Lrml;->g:Lrmo;

    iget-object v0, p0, Lrml;->e:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lrmn;->a(Lrmo;Lrmp;Lcim;)V

    iget-object p2, p0, Lrml;->e:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    instance-of p2, p1, Ljab;

    if-eqz p2, :cond_0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    :cond_0
    return-void
.end method
