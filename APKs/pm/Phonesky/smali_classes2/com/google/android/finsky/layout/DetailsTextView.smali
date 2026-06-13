.class public Lcom/google/android/finsky/layout/DetailsTextView;
.super Lcom/google/android/play/layout/PlayTextView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/layout/DetailsTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/play/layout/PlayTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final scrollTo(II)V
    .locals 0

    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lcom/google/android/play/layout/PlayTextView;->scrollTo(II)V

    return-void
.end method
