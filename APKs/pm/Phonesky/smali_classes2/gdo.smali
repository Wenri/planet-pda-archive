.class public final Lgdo;
.super Lftz;
.source "SourceFile"


# instance fields
.field private final j:Laijq;

.field private k:Lgdr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Laijq;Lrj;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p6, p0, Lgdo;->j:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 2

    .line 1
    check-cast p1, Lgdp;

    .line 2
    iget-object p2, p0, Lgdo;->k:Lgdr;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lgdr;

    invoke-direct {p2}, Lgdr;-><init>()V

    .line 4
    :cond_0
    iget-object v0, p0, Lftz;->i:Ltks;

    check-cast v0, Lgdn;

    iget-object v1, v0, Lgdn;->a:Ljava/lang/String;

    iput-object v1, p2, Lgdr;->a:Ljava/lang/String;

    iget-object v1, v0, Lgdn;->b:Lahqi;

    iput-object v1, p2, Lgdr;->b:Lahqi;

    iget-object v1, v0, Lgdn;->d:Ljava/lang/String;

    iput-object v1, p2, Lgdr;->c:Ljava/lang/String;

    iget-object v0, v0, Lgdn;->c:Ljava/lang/CharSequence;

    iput-object v0, p2, Lgdr;->d:Ljava/lang/CharSequence;

    .line 5
    iput-object p2, p0, Lgdo;->k:Lgdr;

    iget-object p2, p0, Lgdo;->k:Lgdr;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, v0}, Lgdp;->a(Lgdr;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 7
    iget-object p1, p0, Lgdo;->j:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhk;

    invoke-virtual {p1, p2}, Lfhk;->a(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lgdn;

    invoke-direct {p1}, Lgdn;-><init>()V

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdn;

    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgdn;->a:Ljava/lang/String;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdn;

    sget-object p3, Lahqn;->j:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->c(Lahqn;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lahqn;->j:Lahqn;

    invoke-virtual {p2, p3}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lahqi;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p1, Lgdn;->b:Lahqi;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdn;

    .line 8
    invoke-virtual {p2}, Lhdc;->R()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lhdc;->j()I

    move-result p4

    iget-object p5, p0, Lftz;->d:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    .line 9
    invoke-static {p3, p4, p5}, Ltof;->a(Ljava/lang/String;ILandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lgdn;->d:Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lgdn;

    invoke-virtual {p2}, Lhdc;->X()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lgdn;->c:Ljava/lang/CharSequence;

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0131

    return p1
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lftz;->i:Ltks;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
