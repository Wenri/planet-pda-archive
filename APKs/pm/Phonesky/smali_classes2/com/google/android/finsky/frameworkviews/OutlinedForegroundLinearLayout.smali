.class public Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;
.super Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;
.source "SourceFile"

# interfaces
.implements Liyz;


# instance fields
.field private a:I

.field public b:Z

.field public c:Z

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/finsky/frameworkviews/ForegroundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->b:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->c:Z

    return v0
.end method

.method public getDividerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->a:I

    return v0
.end method

.method public getSectionBottomSpacerSize()I
    .locals 1

    iget v0, p0, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->d:I

    return v0
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-static {p0}, Lafba;->b(Landroid/view/View;)V

    return-void
.end method

.method public setBottomMargin(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->d:I

    return-void
.end method

.method public setDividerSize(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/finsky/frameworkviews/OutlinedForegroundLinearLayout;->a:I

    return-void
.end method
