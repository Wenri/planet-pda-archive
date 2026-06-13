.class public final Llci;
.super Labqp;
.source "SourceFile"


# instance fields
.field public final c:Llck;

.field public d:Ljava/util/List;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llck;)V
    .locals 0

    invoke-direct {p0}, Labqp;-><init>()V

    iput-object p1, p0, Llci;->e:Landroid/content/Context;

    iput-object p2, p0, Llci;->c:Llck;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/ViewGroup;I)Lajw;
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Llci;->e:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0284

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Llcj;

    invoke-direct {p2, p1}, Llcj;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final synthetic a(Labqo;I)V
    .locals 2

    .line 4
    check-cast p1, Llcj;

    .line 5
    iget-object v0, p0, Llci;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/instantapps/internal/VisitedApplication;

    iget-object v0, p0, Llci;->c:Llck;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    new-instance v1, Llch;

    invoke-direct {v1, p0, p2}, Llch;-><init>(Llci;Lcom/google/android/gms/instantapps/internal/VisitedApplication;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lajw;->c:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 6
    :cond_0
    iget-object v0, p1, Llcj;->b:Landroid/widget/TextView;

    .line 7
    iget-object v1, p2, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Llcj;->r:Landroid/widget/TextView;

    .line 9
    iget-object v1, p2, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p2, p2, Lcom/google/android/gms/instantapps/internal/VisitedApplication;->a:Lcom/google/android/gms/common/data/BitmapTeleporter;

    if-nez p2, :cond_1

    .line 12
    iget-object p1, p1, Llcj;->a:Landroid/widget/ImageView;

    const p2, 0x7f080404

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 13
    :cond_1
    iget-object p1, p1, Llcj;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/google/android/gms/common/data/BitmapTeleporter;->a()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final c(I)I
    .locals 0

    const p1, 0x7f0b080e

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Llci;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llci;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
