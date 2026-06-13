.class public final Ld/a/a/b/e/c;
.super Ljava/lang/Object;
.source "AppUpdateSnackbar.kt"


# static fields
.field public static final synthetic d:[Lr/o/h;


# instance fields
.field public final a:Lr/c;

.field public final b:Landroid/content/Context;

.field public final c:Ld/a/a/a/b/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/o;

    const-class v2, Ld/a/a/b/e/c;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "bookTypeface"

    const-string v4, "getBookTypeface()Landroid/graphics/Typeface;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/o;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/n;)Lr/o/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/e/c;->d:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld/a/a/a/b/i;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/b/e/c;->b:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/b/e/c;->c:Ld/a/a/a/b/i;

    .line 2
    new-instance p1, Ld/a/a/b/e/c$a;

    invoke-direct {p1, p0}, Ld/a/a/b/e/c$a;-><init>(Ld/a/a/b/e/c;)V

    invoke-static {p1}, Ld/i/a/b;->a(Lr/k/b/a;)Lr/c;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/e/c;->a:Lr/c;

    return-void

    :cond_0
    const-string p1, "appModeStore"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lr/k/b/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lr/k/b/a<",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    const v0, 0x7f12002c

    const/4 v1, -0x2

    .line 1
    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const v0, 0x7f12002b

    .line 2
    new-instance v1, Ld/a/a/b/e/c$b;

    invoke-direct {v1, p0, p2}, Ld/a/a/b/e/c$b;-><init>(Ld/a/a/b/e/c;Lr/k/b/a;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    const/16 p2, 0x8

    .line 3
    invoke-static {p2}, Ln/w/v;->d(I)F

    move-result v0

    float-to-int v0, v0

    .line 4
    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    const-string v2, "view"

    .line 5
    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v0, v3, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/4 v0, 0x1

    int-to-float v0, v0

    .line 7
    iget-object v4, p0, Ld/a/a/b/e/c;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "context.resources"

    invoke-static {v4, v5}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v0, v0, v4

    .line 8
    iget-object v4, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    const v5, 0x7f0a036b

    .line 9
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 10
    iget-object v5, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    const v6, 0x7f0a036a

    .line 11
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 12
    iget-object v6, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    .line 13
    invoke-static {v6, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    .line 15
    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v6, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    const v7, 0x7f0800e1

    .line 17
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$l;

    .line 19
    invoke-static {v1, v2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ln/w/v;->d(I)F

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setElevation(F)V

    const-string p2, "snackbarTextTV"

    .line 20
    invoke-static {v4, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Ld/a/a/b/e/c;->a:Lr/c;

    sget-object v1, Ld/a/a/b/e/c;->d:[Lr/o/h;

    aget-object v1, v1, v3

    invoke-interface {p2}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    .line 22
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 23
    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result p2

    add-float/2addr p2, v0

    invoke-virtual {v4, v3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 24
    iget-object p2, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    const v1, 0x7f060160

    .line 25
    invoke-static {p2, v1}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p2, p0, Ld/a/a/b/e/c;->c:Ld/a/a/a/b/i;

    .line 27
    iget-object v1, p2, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v2, Ld/a/a/a/b/i;->d:[Lr/o/h;

    aget-object v2, v2, v3

    invoke-interface {v1, p2, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/a/a/b/h;

    .line 28
    sget-object v1, Ld/a/a/a/b/h;->DNS_1111:Ld/a/a/a/b/h;

    if-ne p2, v1, :cond_0

    const p2, 0x7f06015d

    goto :goto_0

    :cond_0
    const p2, 0x7f06015e

    :goto_0
    const-string v1, "snackbarActionTV"

    .line 29
    invoke-static {v5, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {v5, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    iget-object v0, p0, Ld/a/a/b/e/c;->a:Lr/c;

    sget-object v1, Ld/a/a/b/e/c;->d:[Lr/o/h;

    aget-object v1, v1, v3

    invoke-interface {v0}, Lr/c;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    .line 31
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    iget-object v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    .line 33
    invoke-static {v0, p2}, Ln/h/b/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    return-void

    .line 35
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "onActionClick"

    .line 36
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p1, "container"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method
