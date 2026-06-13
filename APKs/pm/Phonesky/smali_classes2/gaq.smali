.class public final Lgaq;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgat;


# instance fields
.field private final j:Lbpp;

.field private final k:Llkd;

.field private final l:Lijv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lbpp;Llkd;Lijv;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lgaq;->j:Lbpp;

    iput-object p8, p0, Lgaq;->k:Llkd;

    iput-object p9, p0, Lgaq;->l:Lijv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    iget-object v1, p0, Lgaq;->k:Llkd;

    iget-object v2, p0, Lftz;->i:Ltks;

    check-cast v2, Lgas;

    iget-object v2, v2, Lgas;->b:Ljava/lang/String;

    iget-object v3, p0, Lgaq;->j:Lbpp;

    invoke-interface {v3}, Lbpp;->d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Llkd;->d(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 0

    .line 4
    check-cast p1, Lgau;

    invoke-interface {p1, p0}, Lgau;->a(Lgat;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 3

    .line 5
    iget-object p1, p0, Lftz;->i:Ltks;

    if-nez p1, :cond_5

    sget-object p1, Lffb;->eB:Lacuw;

    .line 6
    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Lhdc;->i()Ljava/lang/String;

    move-result-object p3

    const-string p4, "%artistId%"

    invoke-virtual {p1, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p3, p0, Lgaq;->l:Lijv;

    invoke-interface {p3}, Lijv;->a()Lijy;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->at()Lagqk;

    move-result-object p4

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-nez p4, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-boolean p4, p4, Lagqk;->d:Z

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/32 v1, 0xc05147

    .line 9
    invoke-interface {p3, v1, v2}, Lijy;->a(J)Z

    move-result p3

    if-nez p3, :cond_2

    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    .line 10
    :goto_2
    invoke-virtual {p2}, Lhdc;->j()I

    move-result p2

    iget-object p4, p0, Lgaq;->k:Llkd;

    iget-object v1, p0, Lgaq;->j:Lbpp;

    .line 11
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-interface {p4, p1, v1}, Llkd;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p3, :cond_4

    const/4 p3, 0x3

    if-ne p2, p3, :cond_4

    const/4 v0, 0x1

    .line 13
    :cond_4
    :goto_3
    new-instance p2, Lgas;

    invoke-direct {p2, v0, p1}, Lgas;-><init>(ZLjava/lang/String;)V

    iput-object p2, p0, Lftz;->i:Ltks;

    :cond_5
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0058

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lftz;->i:Ltks;

    if-eqz v0, :cond_0

    check-cast v0, Lgas;

    .line 2
    iget-boolean v0, v0, Lgas;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
