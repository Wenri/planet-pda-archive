.class public Lcom/google/android/play/layout/PlayCardViewMedium;
.super Lacsg;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/play/layout/PlayCardViewMedium;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lacsg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getCardType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lacsg;->c(I)V

    .line 2
    invoke-super {p0, p1, p2}, Lacsg;->onMeasure(II)V

    return-void
.end method
