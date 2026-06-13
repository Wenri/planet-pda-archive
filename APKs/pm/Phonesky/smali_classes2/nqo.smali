.class public final Lnqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;)V
    .locals 0

    iput-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/16 v0, 0x13

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_2

    if-eq p2, v0, :cond_0

    if-eq p2, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 4
    iput-boolean v3, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->g:Z

    return v3

    :cond_1
    if-eq p2, v0, :cond_3

    if-eq p2, v2, :cond_3

    :cond_2
    :goto_0
    return v1

    .line 5
    :cond_3
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 6
    iget-object p1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    .line 7
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 8
    iget-boolean p3, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->g:Z

    if-eqz p3, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a()V

    .line 10
    :cond_4
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 11
    iget-object p1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    .line 12
    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 13
    iget-boolean p1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->g:Z

    if-eqz p1, :cond_7

    .line 14
    :cond_5
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 15
    iput-boolean v1, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->g:Z

    const p3, 0x7f0c003f

    if-eq p2, v2, :cond_6

    iget p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(I)I

    move-result p2

    iput p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    .line 16
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    invoke-virtual {p1, v1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(Z)V

    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 17
    iget-object v4, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->f:I

    neg-int v8, p2

    .line 18
    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    .line 19
    invoke-virtual/range {v4 .. v9}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    goto :goto_1

    .line 21
    :cond_6
    iget p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->d:I

    add-int/2addr p2, v3

    invoke-static {p2}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(I)I

    move-result p2

    iput p2, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->e:I

    .line 22
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    invoke-virtual {p1, v3}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->a(Z)V

    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    .line 23
    iget-object v4, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->k:Landroid/widget/OverScroller;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget v8, p1, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->f:I

    .line 24
    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v9

    .line 25
    invoke-virtual/range {v4 .. v9}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 20
    :goto_1
    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->b()V

    iget-object p1, p0, Lnqo;->a:Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;

    invoke-virtual {p1}, Lcom/google/android/finsky/pindialogfragment/view/PinNumberPicker;->invalidate()V

    :cond_7
    return v3
.end method
