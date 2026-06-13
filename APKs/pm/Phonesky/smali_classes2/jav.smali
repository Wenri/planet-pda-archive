.class public final Ljav;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private final a:Landroid/view/ViewGroup;

.field private final b:Landroid/view/View;

.field private final c:Ljat;

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljat;)V
    .locals 2

    .line 1
    const v0, 0x7f14017d

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ljav;->d:I

    iput v0, p0, Ljav;->e:I

    .line 3
    iput-object p2, p0, Ljav;->c:Ljat;

    const v1, 0x7f0e014e

    invoke-virtual {p0, v1}, Ljav;->setContentView(I)V

    const v1, 0x7f0b031f

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Ljav;->a:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    invoke-interface {p2}, Ljat;->a()I

    move-result p2

    iget-object v0, p0, Ljav;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljav;->b:Landroid/view/View;

    .line 8
    iget-object p1, p0, Ljav;->a:Landroid/view/ViewGroup;

    iget-object p2, p0, Ljav;->b:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Ljav;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private static a(II)I
    .locals 2

    .line 1
    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v0, :cond_0

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(III)I
    .locals 0

    .line 4
    add-int/2addr p1, p1

    sub-int/2addr p0, p1

    if-lez p2, :cond_0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    iget-object v0, p0, Ljav;->c:Ljat;

    iget-object v1, p0, Ljav;->b:Landroid/view/View;

    check-cast v1, Ljdg;

    invoke-interface {v0, v1}, Ljat;->a(Ljdg;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Ljav;->c:Ljat;

    invoke-interface {v0}, Ljat;->c()V

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljav;->b:Landroid/view/View;

    invoke-static {v0}, Lsn;->H(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    iget v0, p0, Ljav;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ljav;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Ljau;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v1, Ljau;->a:I

    iget v4, v1, Ljau;->c:I

    invoke-static {v2, v3, v4}, Ljav;->a(III)I

    move-result v2

    iput v2, p0, Ljav;->d:I

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, v1, Ljau;->b:I

    iget v1, v1, Ljau;->d:I

    invoke-static {v0, v2, v1}, Ljav;->a(III)I

    move-result v0

    iput v0, p0, Ljav;->e:I

    .line 7
    :cond_1
    iget-object v0, p0, Ljav;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ljau;

    iget v1, v0, Ljau;->leftMargin:I

    iget v2, v0, Ljau;->rightMargin:I

    add-int/2addr v1, v2

    iget v2, v0, Ljau;->topMargin:I

    iget v3, v0, Ljau;->bottomMargin:I

    add-int/2addr v2, v3

    iget-object v3, p0, Ljav;->b:Landroid/view/View;

    iget v4, v0, Ljau;->width:I

    iget v5, p0, Ljav;->d:I

    sub-int/2addr v5, v1

    invoke-static {v4, v5}, Ljav;->a(II)I

    move-result v4

    iget v0, v0, Ljau;->height:I

    iget v5, p0, Ljav;->e:I

    sub-int/2addr v5, v2

    invoke-static {v0, v5}, Ljav;->a(II)I

    move-result v0

    .line 8
    invoke-virtual {v3, v4, v0}, Landroid/view/View;->measure(II)V

    .line 9
    iget v0, p0, Ljav;->d:I

    iget-object v3, p0, Ljav;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Ljav;->e:I

    iget-object v3, p0, Ljav;->b:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v3, v0, :cond_2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq v2, v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 11
    :cond_3
    iget-object v0, p0, Ljav;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    return-void
.end method
