.class public final Llct;
.super Labqp;
.source "SourceFile"

# interfaces
.implements Llam;


# instance fields
.field public final c:Llcz;

.field public final d:Ljava/util/ArrayList;

.field private e:Landroid/content/Context;

.field private final f:Llaj;

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>(Llcz;Llaj;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labqp;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Llct;->c:Llcz;

    iput-object p2, p0, Llct;->f:Llaj;

    iput p4, p0, Llct;->h:I

    iput p3, p0, Llct;->g:I

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llcy;

    .line 2
    iget-object v1, v1, Llcy;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Llct;->e:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne p2, v1, :cond_0

    .line 6
    new-instance p2, Lldc;

    iget-object v1, p0, Llct;->e:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Llct;->h:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lldc;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, Llcx;

    iget-object v1, p0, Llct;->e:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Llct;->g:I

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Llcx;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final a(Labqo;I)V
    .locals 5

    .line 12
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lldc;

    .line 13
    iget-object p1, p1, Lldc;->a:Landroid/widget/TextView;

    const p2, 0x7f13039e

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llcy;

    check-cast p1, Llcx;

    iget-object v0, p0, Llct;->e:Landroid/content/Context;

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08018c

    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Ljr;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ljr;

    move-result-object v0

    .line 17
    iget-object v1, p0, Llct;->e:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p2, Llcy;->b:Ljava/lang/String;

    aput-object v4, v2, v3

    const v3, 0x7f130389

    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Llcw;

    invoke-direct {v2, p0, p2}, Llcw;-><init>(Llct;Llcy;)V

    .line 20
    iget-object v3, p1, Llcx;->b:Landroid/widget/TextView;

    .line 21
    iget-object v4, p2, Llcy;->b:Ljava/lang/String;

    .line 22
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, Llcx;->a:Landroid/widget/ImageView;

    .line 23
    iget-object p2, p2, Llcy;->c:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p2, p1, Llcx;->r:Landroid/widget/ImageView;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Llcx;->r:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Llcx;->r:Landroid/widget/ImageView;

    new-instance p2, Llda;

    invoke-direct {p2, v2}, Llda;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 25
    invoke-virtual {p0, p1}, Llct;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 26
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcy;

    .line 27
    iput-object p2, v0, Llcy;->c:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {p0, p1}, Laix;->d(I)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 29
    invoke-virtual {p0, p1}, Llct;->a(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 30
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llcy;

    iput-object p2, p1, Llcy;->b:Ljava/lang/String;

    iget-object p1, p0, Llct;->d:Ljava/util/ArrayList;

    new-instance p2, Llcv;

    invoke-direct {p2}, Llcv;-><init>()V

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    invoke-virtual {p0}, Laix;->cx_()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 3

    .line 33
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Llcy;

    invoke-direct {v2, v1}, Llcy;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Llct;->f:Llaj;

    invoke-interface {v0, p1, p0}, Llaj;->a(Ljava/util/List;Llam;)V

    invoke-virtual {p0}, Laix;->cx_()V

    return-void
.end method

.method public final c(I)I
    .locals 0

    iget-object p1, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    return p1

    :cond_0
    const/4 p1, 0x4

    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Llct;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
