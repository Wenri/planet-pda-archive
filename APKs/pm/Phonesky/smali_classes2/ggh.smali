.class public final Lggh;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lggn;


# instance fields
.field private final j:Lnir;

.field private final k:Lfhk;

.field private final l:Lcuv;

.field private final m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lnir;Lfhk;Lcuv;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lggh;->j:Lnir;

    iput-object p8, p0, Lggh;->k:Lfhk;

    iput-object p9, p0, Lggh;->l:Lcuv;

    iput-boolean p10, p0, Lggh;->m:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lggg;

    .line 2
    iget-object v0, v0, Lggg;->a:Lggk;

    .line 3
    iget-boolean v0, v0, Lggk;->c:Z

    if-nez v0, :cond_0

    const/16 v0, 0x2cf0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2cf1

    .line 4
    :goto_0
    iget-object v1, p0, Lftz;->f:Lchz;

    new-instance v2, Lcgg;

    invoke-direct {v2, p1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v2, v0}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v1, v2}, Lchz;->a(Lcgg;)Lchz;

    .line 5
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggg;

    .line 6
    iget-object p1, p1, Lggg;->a:Lggk;

    .line 7
    iget-boolean v0, p1, Lggk;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lggk;->c:Z

    .line 8
    invoke-virtual {p0}, Lftz;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lfuc;->a(Lftz;Z)V

    :cond_1
    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 10
    check-cast p1, Lggl;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggg;

    .line 11
    iget-object p2, p2, Lggg;->a:Lggk;

    .line 12
    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lggl;->a(Lggk;Lggn;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 4

    .line 13
    .line 14
    iget-object p3, p0, Lggh;->k:Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->b(Lhdc;)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lggh;->j:Lnir;

    const-string p4, "AppDetailsInAppProducts"

    const-string p5, "enable_in_app_products_cards_collapsed"

    invoke-interface {p3, p4, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    const-string p5, "enable_in_app_products_cards_expanded"

    if-nez p3, :cond_0

    iget-object p3, p0, Lggh;->j:Lnir;

    .line 15
    invoke-interface {p3, p4, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_0
    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p2}, Lhdc;->ai()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_4

    .line 17
    new-instance p1, Lggg;

    invoke-direct {p1}, Lggg;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggg;

    .line 18
    new-instance p3, Lggk;

    invoke-direct {p3}, Lggk;-><init>()V

    .line 19
    invoke-virtual {p2}, Lhdc;->ai()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lhdc;->ar()Lohb;

    move-result-object v0

    iget-object v0, v0, Lohb;->H:Lafyp;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 20
    iget-object v1, v0, Lafyp;->b:Ljava/lang/String;

    .line 21
    iput-object v1, p3, Lggk;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p3, Lggk;->b:Ljava/util/List;

    iget-object v0, v0, Lafyp;->c:Lafko;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafyq;

    new-instance v2, Lggj;

    invoke-direct {v2}, Lggj;-><init>()V

    .line 23
    iget-object v3, v1, Lafyq;->b:Ljava/lang/String;

    .line 24
    iput-object v3, v2, Lggj;->a:Ljava/lang/String;

    .line 25
    iget-object v3, v1, Lafyq;->c:Ljava/lang/String;

    .line 26
    iput-object v3, v2, Lggj;->b:Ljava/lang/String;

    .line 27
    iget-object v1, v1, Lafyq;->d:Ljava/lang/String;

    .line 28
    iput-object v1, v2, Lggj;->c:Ljava/lang/String;

    .line 29
    iget-object v1, p3, Lggk;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_2
    iget-object v0, p0, Lggh;->j:Lnir;

    invoke-interface {v0, p4, p5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 31
    iget-object p4, p0, Lggh;->l:Lcuv;

    invoke-virtual {p4, p2}, Lcuv;->a(Lhdc;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    iput-boolean p2, p3, Lggk;->c:Z

    .line 32
    :cond_3
    iput-object p3, p1, Lggg;->a:Lggk;

    :cond_4
    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-boolean p1, p0, Lggh;->m:Z

    if-nez p1, :cond_0

    const p1, 0x7f0e0231

    return p1

    :cond_0
    const p1, 0x7f0e0232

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

    if-eqz v0, :cond_0

    check-cast v0, Lggg;

    iget-object v0, v0, Lggg;->a:Lggk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lggk;->b:Ljava/util/List;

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
