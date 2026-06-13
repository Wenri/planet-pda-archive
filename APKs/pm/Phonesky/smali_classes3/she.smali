.class public final Lshe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/util/List;)Lgso;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgsu;

    iget-object v4, v4, Lgsu;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_0

    const-class v6, Lfus;

    .line 2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p0, Lgso;

    invoke-direct {p0, v0, v1}, Lgso;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/util/Set;)Lgso;
    .locals 4

    .line 5
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgsw;

    invoke-interface {v2}, Lgsw;->b()Laeiq;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lgsw;->a()Laehv;

    move-result-object p0

    invoke-static {p0}, Lshe;->a(Ljava/util/List;)Lgso;

    move-result-object p0

    return-object p0

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    const-string v1, "No matching modules ordered list found."

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgsw;

    invoke-interface {p0}, Lgsw;->a()Laehv;

    move-result-object p0

    invoke-static {p0}, Lshe;->a(Ljava/util/List;)Lgso;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lhdc;ZZZZ)Ljava/util/Set;
    .locals 2

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Lhdc;->co()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lhdc;->aL()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lhdc;->a:Loit;

    iget-object p1, p1, Loit;->u:Lohc;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lohc;->K:Lahci;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lahci;->b:Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_4

    const-string p1, "GAME"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lhdc;->j()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_6

    const/4 p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p2, Lafgu;->b:Lafgu;

    if-ne p1, p2, :cond_8

    const/16 p1, 0x9

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p2, Lafgu;->c:Lafgu;

    if-ne p1, p2, :cond_9

    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {p0}, Lhdc;->f()Lafgu;

    move-result-object p1

    sget-object p2, Lafgu;->e:Lafgu;

    if-ne p1, p2, :cond_a

    const/16 p1, 0xb

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz p4, :cond_b

    invoke-static {p0}, Lacmj;->a(Lhdc;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 p0, 0xc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v0
.end method

.method public static a()Lrj;
    .locals 3

    .line 9
    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    const v1, 0x7f0b034b

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lrj;->b(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static a(Landroid/widget/ImageView;Ljr;I)V
    .locals 0

    .line 10
    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p1}, Liy;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, p2}, Liy;->a(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmld;)V
    .locals 1

    .line 12
    .line 13
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    .line 14
    invoke-virtual {v0, p0}, Lhew;->c(Ljava/lang/String;)Lhew;

    invoke-virtual {v0, p1}, Lhew;->b(Ljava/lang/String;)Lhew;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lhew;->a(Z)Lhew;

    invoke-virtual {v0, p0}, Lhew;->b(Z)Lhew;

    invoke-virtual {v0, p2}, Lhew;->e(Ljava/lang/String;)Lhew;

    invoke-virtual {v0, p3}, Lhew;->d(Ljava/lang/String;)Lhew;

    new-instance p0, Lshb;

    invoke-direct {p0}, Lshb;-><init>()V

    invoke-virtual {v0, p0}, Lhew;->a(Lheq;)V

    .line 15
    iput-object p1, p0, Lshb;->Y:Ljava/lang/String;

    .line 16
    invoke-interface {p4}, Lmld;->l()Lkz;

    move-result-object p1

    const-string p2, "debugDialog"

    invoke-virtual {p0, p1, p2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)Z
    .locals 1

    .line 17
    sget-object v0, Lffb;->i:Lacuw;

    .line 18
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
