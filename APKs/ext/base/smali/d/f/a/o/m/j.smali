.class public Ld/f/a/o/m/j;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "BaseReportingFragment.java"


# instance fields
.field public final synthetic a:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    .line 2
    iget-object p1, p1, Ld/f/a/o/m/c;->p:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    const/high16 p2, 0x43340000    # 180.0f

    mul-float v0, v0, p2

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 4

    .line 4
    sput p2, Ld/f/a/o/m/c;->B:I

    const/4 p1, 0x4

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    .line 5
    iget-object v1, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    iget-object v1, v1, Ld/f/a/o/m/c;->g:Landroid/widget/ScrollView;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p2, v1, :cond_1

    .line 6
    iget-object v1, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    iget-object v1, v1, Ld/f/a/o/m/c;->g:Landroid/widget/ScrollView;

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x43020000    # 130.0f

    invoke-static {v2, v3}, Lcom/instabug/library/view/ViewUtils;->convertDpToPx(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/widget/ScrollView;->setPadding(IIII)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    .line 8
    iget-boolean v0, v0, Ld/f/a/o/m/c;->s:Z

    if-nez v0, :cond_3

    .line 9
    :cond_2
    iget-object v0, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    .line 10
    iget-boolean v1, v0, Ld/f/a/o/m/c;->r:Z

    if-eqz v1, :cond_4

    .line 11
    :cond_3
    iget-object p1, p0, Ld/f/a/o/m/j;->a:Ld/f/a/o/m/c;

    .line 12
    invoke-virtual {p1}, Ld/f/a/o/m/c;->p()V

    return-void

    :cond_4
    if-eq p2, p1, :cond_5

    .line 13
    invoke-virtual {v0}, Ld/f/a/o/m/c;->q()V

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {v0}, Ld/f/a/o/m/c;->p()V

    :goto_1
    return-void
.end method
