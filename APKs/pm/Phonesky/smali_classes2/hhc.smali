.class public final Lhhc;
.super Lhgu;
.source "SourceFile"

# interfaces
.implements Lhiy;


# static fields
.field private static final h:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final a:Lrj;

.field private final b:Lhis;

.field private final c:Lhiw;

.field private d:Lhkp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lhhc;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Lagit;Lhis;Lhiw;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lhgu;-><init>(Landroid/view/LayoutInflater;)V

    new-instance p1, Lrj;

    iget-object v0, p2, Lagit;->a:[Lagiw;

    array-length v0, v0

    invoke-direct {p1, v0}, Lrj;-><init>(I)V

    iput-object p1, p0, Lhhc;->a:Lrj;

    .line 2
    iget-object p1, p2, Lagit;->a:[Lagiw;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Lhhc;->a:Lrj;

    .line 3
    iget v3, v1, Lagiw;->b:I

    .line 4
    iget-object v1, v1, Lagiw;->c:Lagif;

    invoke-virtual {v2, v3, v1}, Lrj;->b(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iput-object p3, p0, Lhhc;->b:Lhis;

    iput-object p4, p0, Lhhc;->c:Lhiw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0619

    return v0
.end method

.method public final a(Lhkp;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 2
    iget-object v0, p0, Lhhc;->b:Lhis;

    .line 3
    iget-object v0, v0, Lhis;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lhgu;->g:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0619

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object p2, p0, Lhhc;->b:Lhis;

    .line 12
    iput-object v0, p2, Lhis;->f:Landroid/view/View;

    .line 6
    :cond_1
    :goto_0
    iput-object p1, p0, Lhhc;->d:Lhkp;

    iget-object p1, p0, Lhhc;->c:Lhiw;

    .line 7
    iput-object p0, p1, Lhiw;->c:Lhiy;

    iget-object p2, p1, Lhiw;->i:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhja;

    iget-object v3, p1, Lhiw;->c:Lhiy;

    iget-object v4, v2, Lhja;->a:Landroid/widget/Button;

    iget v2, v2, Lhja;->b:I

    invoke-interface {v3, v4, v2}, Lhiy;->a(Landroid/widget/Button;I)V

    goto :goto_1

    .line 8
    :cond_2
    iput-object v1, p1, Lhiw;->i:Ljava/util/List;

    .line 9
    :cond_3
    iget-object p2, p1, Lhiw;->j:Ljava/lang/Integer;

    if-eqz p2, :cond_4

    iget-object v2, p1, Lhiw;->c:Lhiy;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {v2, p2}, Lhiy;->a(I)V

    iput-object v1, p1, Lhiw;->j:Ljava/lang/Integer;

    :cond_4
    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 13
    iget-object v0, p0, Lhhc;->b:Lhis;

    .line 14
    iget-object v0, v0, Lhis;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/widget/Button;I)V
    .locals 3

    .line 16
    iget-object v0, p0, Lhhc;->b:Lhis;

    .line 17
    iget-object v0, v0, Lhis;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 18
    iget-object v0, p0, Lhhc;->d:Lhkp;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {p1}, Landroid/widget/Button;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_2

    .line 23
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ge v0, v1, :cond_3

    .line 24
    :cond_1
    sget-object v0, Lhhc;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const v2, 0xffffff

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    .line 25
    :goto_0
    sget-object v2, Lhhc;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 28
    :cond_3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    .line 26
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setId(I)V

    .line 20
    :goto_2
    iget-object v0, p0, Lhgu;->e:Lhfn;

    iget-object v1, p0, Lhhc;->a:Lrj;

    invoke-virtual {v1, p2}, Lrj;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lagif;

    iget-object v1, p0, Lhhc;->d:Lhkp;

    invoke-virtual {v0, p2, p1, v1}, Lhfn;->a(Lagif;Landroid/widget/Button;Lhkp;)V

    iget-object p2, p0, Lhhc;->b:Lhis;

    .line 21
    iget-object p2, p2, Lhis;->f:Landroid/view/View;

    .line 22
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final a(Lhkp;Landroid/view/View;)V
    .locals 0

    .line 29
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "FragmentFooterComponent does not support view configuration."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhhc;->b:Lhis;

    .line 2
    iget-object v0, v0, Lhis;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    return-void
.end method
