.class public final Lnqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;)V
    .locals 0

    iput-object p1, p0, Lnqm;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnqm;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a()V

    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->i:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->b()V

    return-void

    .line 3
    :cond_0
    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->i:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_1

    iget p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    iput p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4
    :cond_1
    :goto_0
    sget-object p2, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a:[I

    array-length p2, p2

    if-lt v0, p2, :cond_2

    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->h:Landroid/view/View;

    iget p1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->f:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setScrollY(I)V

    return-void

    :cond_2
    const/4 p2, 0x2

    if-eq v0, p2, :cond_3

    iget-object p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object p2, p2, v0

    const-string v1, ""

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    iget v1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->b:I

    if-lt p2, v1, :cond_4

    iget v1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->c:I

    if-gt p2, v1, :cond_4

    .line 6
    iget-object v1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->j:[Landroid/widget/TextView;

    aget-object v1, v1, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method
