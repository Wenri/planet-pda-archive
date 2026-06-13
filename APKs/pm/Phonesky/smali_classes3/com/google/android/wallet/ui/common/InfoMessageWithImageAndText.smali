.class public Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladem;
.implements Ladkn;


# instance fields
.field public a:Laeby;

.field public b:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

.field public d:Ladlc;

.field private final e:Ladae;

.field private f:Ladab;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ladae;

    const/16 v0, 0x65b

    invoke-direct {p1, v0}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->e:Ladae;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ladae;

    const/16 p2, 0x65b

    invoke-direct {p1, p2}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->e:Ladae;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ladae;

    const/16 p2, 0x65b

    invoke-direct {p1, p2}, Ladae;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->e:Ladae;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final a(Laebc;[Laebp;)V
    .locals 3

    .line 2
    iget p2, p1, Laebc;->c:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/16 v2, 0xb

    if-ne p2, v2, :cond_0

    const/16 p1, 0x8

    .line 6
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v1, [Ljava/lang/Object;

    iget p1, p1, Laebc;->c:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v0

    const-string p1, "Unsupported resulting action type: %d"

    .line 5
    invoke-static {v2, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 0

    return-void
.end method

.method public final cB_()Ladab;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->f:Ladab;

    return-object v0
.end method

.method public final cH_()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->cH_()Z

    move-result v0

    return v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->e:Ladae;

    return-object v0
.end method

.method public final cL_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Ladab;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->f:Ladab;

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->d:Ladlc;

    return-object v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->c:Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/InfoMessageWithImageAndText;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method
