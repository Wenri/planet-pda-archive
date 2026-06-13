.class public final Lfzu;
.super Lftz;
.source "SourceFile"

# interfaces
.implements Lgaa;
.implements Liyv;


# instance fields
.field private final j:Lhdb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;Lhdb;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lftz;-><init>(Landroid/content/Context;Lfuc;Lchz;Lmld;Lcim;Lrj;)V

    .line 2
    iput-object p7, p0, Lfzu;->j:Lhdb;

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lftz;->f:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xb70

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object v2, p0, Lftz;->g:Lmld;

    iget-object v3, p0, Lftz;->d:Landroid/content/Context;

    iget-object p1, p0, Lftz;->i:Ltks;

    check-cast p1, Lfzw;

    iget-object v4, p1, Lfzw;->a:Lhdc;

    iget-object v5, p0, Lfzu;->j:Lhdb;

    iget-object v6, p0, Lftz;->f:Lchz;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, Lmld;->a(Landroid/content/Context;Lhdc;Lhdb;Lchz;Lhdc;I)V

    return-void
.end method

.method public final a(Ljdg;I)V
    .locals 1

    .line 5
    check-cast p1, Lfzy;

    iget-object p2, p0, Lftz;->i:Ltks;

    check-cast p2, Lfzw;

    iget-object p2, p2, Lfzw;->b:Lfzx;

    iget-object v0, p0, Lftz;->h:Lcim;

    invoke-interface {p1, p2, p0, v0}, Lfzy;->a(Lfzx;Lgaa;Lcim;)V

    iget-object p2, p0, Lftz;->h:Lcim;

    invoke-interface {p2, p1}, Lcim;->a(Lcim;)V

    return-void
.end method

.method public final a(ZLhdc;Lhci;Lhdc;Lhci;)V
    .locals 0

    .line 6
    iget-object p1, p0, Lftz;->i:Ltks;

    if-eqz p1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p2}, Lhdc;->av()Lohl;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p1, :cond_1

    move-object p1, p3

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p1, Lohl;->d:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Ltkv;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 8
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 9
    new-instance p3, Lfzw;

    invoke-direct {p3}, Lfzw;-><init>()V

    iput-object p2, p3, Lfzw;->a:Lhdc;

    .line 10
    iget-object p4, p0, Lftz;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f13020b

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lfzx;

    .line 12
    invoke-virtual {p2}, Lhdc;->f()Lafgu;

    move-result-object p2

    invoke-direct {p5, p4, p1, p2}, Lfzx;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lafgu;)V

    iput-object p5, p3, Lfzw;->b:Lfzx;

    .line 13
    :cond_2
    iput-object p3, p0, Lftz;->i:Ltks;

    :goto_1
    return-void
.end method

.method public final bn_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0e001c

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
