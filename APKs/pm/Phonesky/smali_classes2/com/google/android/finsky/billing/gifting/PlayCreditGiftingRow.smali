.class public Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;
.super Lcom/google/android/finsky/frameworkviews/BucketRowLayout;
.source "SourceFile"


# instance fields
.field public a:Ljbo;

.field public b:Lejt;

.field public c:I

.field public d:[Lcom/google/android/play/image/FifeImageView;

.field public e:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/finsky/frameworkviews/BucketRowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class p1, Lejl;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lejl;

    invoke-interface {p1, p0}, Lejl;->a(Lcom/google/android/finsky/billing/gifting/PlayCreditGiftingRow;)V

    return-void
.end method
