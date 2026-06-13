.class public Lcom/google/android/finsky/playcard/FlatFeaturedWideCardView;
.super Lnqr;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/playcard/FlatFeaturedWideCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnqr;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected final a(I)I
    .locals 0

    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public getCardType()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method protected final onFinishInflate()V
    .locals 1

    const-class v0, Lnqs;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqs;

    invoke-interface {v0, p0}, Lnqs;->a(Lcom/google/android/finsky/playcard/FlatFeaturedWideCardView;)V

    invoke-super {p0}, Lnqr;->onFinishInflate()V

    return-void
.end method
