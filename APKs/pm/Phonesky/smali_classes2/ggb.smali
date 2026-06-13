.class public final Lggb;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lfua;


# instance fields
.field private final j:Laijq;

.field private final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Laijq;Lchz;Lmld;Lcim;Lrj;I)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p3, p0, Lggb;->j:Laijq;

    iput p8, p0, Lggb;->k:I

    return-void
.end method

.method private final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lftz;->g:Lmld;

    invoke-interface {v0}, Lmld;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftz;->d:Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0

    .line 2
    :cond_0
    iget v0, p0, Lggb;->k:I

    return v0
.end method


# virtual methods
.method public final a(Ljdg;I)V
    .locals 0

    .line 3
    check-cast p1, Lggf;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggd;

    iget-object p2, p2, Lggd;->a:Lgge;

    invoke-interface {p1, p2}, Lggf;->a(Lgge;)V

    return-void
.end method

.method public final bridge synthetic a(Ltks;)V
    .locals 1

    .line 4
    check-cast p1, Lggd;

    iput-object p1, p0, Lftz;->i:Ltks;

    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    check-cast p1, Lggd;

    iget-object p1, p1, Lggd;->a:Lgge;

    invoke-direct {p0}, Lggb;->a()I

    move-result v0

    iput v0, p1, Lgge;->a:I

    :cond_0
    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 5
    iget-object p3, p0, Lggb;->j:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfhk;

    invoke-virtual {p3, p2}, Lfhk;->n(Lhdc;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 6
    iget-object p2, p0, Lftz;->i:Ltks;

    if-nez p2, :cond_0

    new-instance p2, Lggd;

    invoke-direct {p2}, Lggd;-><init>()V

    iput-object p2, p0, Lftz;->i:Ltks;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggd;

    new-instance p3, Lgge;

    invoke-direct {p3}, Lgge;-><init>()V

    iput-object p3, p2, Lggd;->a:Lgge;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lggd;

    iget-object p2, p2, Lggd;->a:Lgge;

    invoke-direct {p0}, Lggb;->a()I

    move-result p3

    iput p3, p2, Lgge;->a:I

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lftz;->g:Lmld;

    invoke-interface {p1}, Lmld;->s()Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggd;

    iget-object p1, p1, Lggd;->a:Lgge;

    iget p2, p1, Lgge;->a:I

    invoke-direct {p0}, Lggb;->a()I

    move-result p3

    iput p3, p1, Lgge;->a:I

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lggd;

    iget-object p1, p1, Lggd;->a:Lgge;

    iget p1, p1, Lgge;->a:I

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lftz;->e:Lfuc;

    const/4 p2, 0x1

    invoke-interface {p1, p0, p2}, Lfuc;->a(Lftz;Z)V

    :cond_1
    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e0222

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
