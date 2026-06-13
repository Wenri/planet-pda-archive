.class public final Lhhd;
.super Lhgu;
.source "SourceFile"

# interfaces
.implements Lhiz;


# instance fields
.field private final a:Lagir;

.field private final b:Lhis;

.field private final c:Lhiw;


# direct methods
.method public constructor <init>(Lagir;Lhis;Lhiw;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, Lhhd;->a:Lagir;

    iput-object p2, p0, Lhhd;->b:Lhis;

    iput-object p3, p0, Lhhd;->c:Lhiw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "FragmentContainerComponent has no fixed layout ID."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 2
    new-instance p1, Lchk;

    .line 3
    iget-object p2, p0, Lhhd;->a:Lagir;

    .line 4
    iget-object p2, p2, Lagir;->a:Ljava/lang/Integer;

    if-nez p2, :cond_0

    sget-object p2, Lagck;->a:Lagck;

    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Lagck;->a(I)Lagck;

    move-result-object p2

    .line 5
    :goto_0
    iget-object v0, p0, Lhhd;->a:Lagir;

    invoke-virtual {v0}, Lagir;->b()Z

    move-result v0

    const/16 v1, 0x18be

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 23
    iget-object v0, p0, Lhhd;->a:Lagir;

    invoke-virtual {v0}, Lagir;->c()Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lhhd;->a:Lagir;

    invoke-virtual {v0}, Lagir;->d()Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    iget-object v0, p0, Lhhd;->a:Lagir;

    invoke-virtual {v0}, Lagir;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lhhd;->a:Lagir;

    invoke-virtual {v0}, Lagir;->f()Z

    move-result v0

    if-nez v0, :cond_5

    .line 30
    iget-object v0, p0, Lhhd;->a:Lagir;

    invoke-virtual {v0}, Lagir;->g()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string p2, "No valid ui element type for fragment container component type : %s"

    .line 31
    invoke-static {p2, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0x154

    goto :goto_1

    :cond_2
    const/16 v1, 0x578

    goto :goto_1

    :cond_3
    const/16 v1, 0x1591

    goto :goto_1

    :cond_4
    const/16 v1, 0x316

    .line 7
    :cond_5
    :goto_1
    invoke-direct {p1, v1}, Lchk;-><init>(I)V

    .line 8
    iget-object p1, p0, Lhhd;->c:Lhiw;

    if-eqz p1, :cond_9

    iget-object p2, p0, Lhhd;->a:Lagir;

    iget-object p2, p2, Lagir;->e:[Lagiu;

    if-nez p2, :cond_6

    goto :goto_3

    .line 17
    :cond_6
    iget-object v0, p1, Lhiw;->l:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lhiw;->l:Ljava/util/Map;

    .line 18
    :cond_7
    iget-object v0, p1, Lhiw;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    array-length v0, p2

    :goto_2
    if-ge v2, v0, :cond_8

    aget-object v1, p2, v2

    iget-object v3, p1, Lhiw;->l:Ljava/util/Map;

    .line 19
    iget v4, v1, Lagiu;->b:I

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 21
    iget v1, v1, Lagiu;->c:I

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 9
    :cond_8
    :goto_3
    iget-object p1, p0, Lhhd;->c:Lhiw;

    .line 10
    iput-object p0, p1, Lhiw;->d:Lhiz;

    iget-object p2, p1, Lhiw;->k:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-object v0, p1, Lhiw;->d:Lhiz;

    iget-object v1, p1, Lhiw;->a:Lhjp;

    .line 11
    iget-object v1, v1, Lhjp;->Y:Landroid/widget/TextView;

    .line 12
    invoke-interface {v0, v1, p2}, Lhiz;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-object p2, p1, Lhiw;->k:Ljava/lang/String;

    .line 13
    :cond_9
    iget-object p1, p0, Lhhd;->b:Lhis;

    iget-object p2, p0, Lhhd;->a:Lagir;

    .line 14
    iput-object p2, p1, Lhis;->d:Lagir;

    iget-object v0, p1, Lhis;->b:Lhiv;

    iget-object p1, p1, Lhis;->a:Lchz;

    invoke-interface {v0, p2, p1}, Lhiv;->a(Lagir;Lchz;)Landroid/view/View;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    return-object p1
.end method

.method public final a(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 33
    iget-object v0, p0, Lhhd;->a:Lagir;

    iget-object v0, v0, Lagir;->d:Lagkg;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Lagkg;->a(Ljava/lang/String;)Lagkg;

    iget-object p2, p0, Lhgu;->e:Lhfn;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1, v1}, Lhfn;->a(Lagkg;Landroid/widget/TextView;Lhkp;Laehv;)V

    :cond_0
    return-void
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 0

    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "FragmentContainerComponent does not support view configuration."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
