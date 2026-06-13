.class public final Ladfq;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Ladab;
.implements Ladfp;
.implements Ladfy;
.implements Ladmh;


# instance fields
.field private Y:[I

.field private Z:I

.field public a:Ladyg;

.field private aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

.field public b:Lcom/google/android/wallet/ui/common/RegionCodeView;

.field public final c:Ljava/util/ArrayList;

.field private final d:Ladae;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x681

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladfq;->d:Ladae;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Ladfq;->Z:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladfq;->c:Ljava/util/ArrayList;

    return-void
.end method

.method private final a(Ladyg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ladfq;->a:Ladyg;

    iget-object v0, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Ladyg;->b:Laeby;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    const/4 p1, 0x6

    .line 2
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 4

    iget-object v0, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    invoke-interface {v3}, Ladkt;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladwj;

    iget-object v0, v0, Ladwj;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladfq;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 4
    iget-object v0, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->setTranslationY(F)V

    iget-object p1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final a(IIZ)V
    .locals 1

    .line 5
    iget p3, p0, Ladfq;->Z:I

    if-eq p3, p1, :cond_1

    iput p1, p0, Ladfq;->Z:I

    invoke-static {p1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->b:Ladyp;

    if-eqz p3, :cond_0

    iget-object p3, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getId()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object p2, p2, Ladwj;->b:Ladyp;

    iget-object p2, p2, Ladyp;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->a:Ladyq;

    iget-object p3, p3, Ladyq;->a:Ljava/lang/String;

    const-string v0, "EventListener.EXTRA_FORM_ID"

    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    const-string v0, "EventListener.EXTRA_FIELD_ID"

    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 p3, 0x3

    .line 6
    invoke-virtual {p0, p3, p2}, Ladnk;->a(ILandroid/os/Bundle;)V

    .line 7
    :cond_0
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object p2, p2, Ladwj;->e:Ladyi;

    invoke-static {p2, p1}, Laddh;->a(Ladyi;Ljava/lang/String;)Ladyg;

    move-result-object p1

    invoke-direct {p0, p1}, Ladfq;->a(Ladyg;)V

    :cond_1
    return-void
.end method

.method public final a(ZZIJ)V
    .locals 1

    .line 8
    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    if-nez p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void

    .line 9
    :cond_1
    iget-object p2, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p2}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p4, p5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-static {p1, p3}, Ladjs;->a(Landroid/view/View;I)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-static {p1, p3, v0}, Ladmz;->a(Landroid/view/View;II)V

    .line 11
    :goto_0
    iget-object p1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {p1}, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 4

    .line 13
    .line 14
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 15
    sget-object v0, Ladvp;->e:Ladvp;

    .line 16
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 17
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladwj;

    iget-object v1, v1, Ladwj;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 18
    iget-object v0, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    invoke-interface {v3, p1}, Ladkt;->a(Ladvx;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1

    .line 20
    :cond_3
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_4

    .line 21
    sget-object v0, Ladvp;->e:Ladvp;

    .line 22
    :cond_4
    iget v0, v0, Ladvp;->c:I

    .line 23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_5

    .line 25
    sget-object p1, Ladvp;->e:Ladvp;

    .line 26
    :cond_5
    iget p1, p1, Ladvp;->c:I

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown FormFieldMessage fieldId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method

.method public final a(Ljava/lang/String;I)Z
    .locals 4

    .line 29
    iget-object v0, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    invoke-interface {v3, p1, p2}, Ladkt;->a(Ljava/lang/String;I)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final aa()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    .line 2
    iget-boolean v1, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->c:Z

    if-nez v1, :cond_0

    .line 3
    iget-boolean v0, v0, Lcom/google/android/wallet/ui/common/InfoMessageView;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ab()V
    .locals 2

    iget-object v0, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Z)V

    return-void
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    const v1, 0x7f0b04fe

    invoke-virtual {v0, v1}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ladfy;

    if-eqz v1, :cond_0

    check-cast v0, Ladfy;

    invoke-interface {v0, p1}, Ladfy;->b(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "selectedRegionCode"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Ladfq;->Z:I

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladwj;

    iget-object v0, v0, Ladwj;->e:Ladyi;

    .line 5
    invoke-static {p1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v0, p1}, Laddh;->a(Ladyi;Ljava/lang/String;)Ladyg;

    move-result-object p1

    iput-object p1, p0, Ladfq;->a:Ladyg;

    :cond_0
    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    const v1, 0x7f0e01f6

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0268

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iput-object p2, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    iget-object p2, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    .line 3
    iput-object p0, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 4
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object v1

    .line 5
    iput-object v1, p2, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    .line 6
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object v1, p2, Ladwj;->b:Ladyp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p2, Ladwj;->c:Ladyn;

    if-nez v1, :cond_1

    .line 7
    iget-object p2, p2, Ladwj;->e:Ladyi;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ladyi;->a:Ladyg;

    goto :goto_0

    :cond_0
    move-object p2, v2

    .line 8
    :goto_0
    invoke-direct {p0, p2}, Ladfq;->a(Ladyg;)V

    .line 9
    :cond_1
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object p2, p2, Ladwj;->b:Ladyp;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    const-string p2, "regionCodes"

    .line 41
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p2

    iput-object p2, p0, Ladfq;->Y:[I

    goto :goto_1

    .line 46
    :cond_3
    iget-object p2, p2, Ladyp;->b:[Ljava/lang/String;

    array-length p3, p2

    if-lez p3, :cond_b

    .line 47
    invoke-static {p2}, Ladbd;->a([Ljava/lang/String;)[I

    move-result-object p2

    .line 48
    invoke-static {p2}, Ladbd;->a([I)[I

    move-result-object p2

    iput-object p2, p0, Ladfq;->Y:[I

    :goto_1
    const p2, 0x7f0b0543

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/RegionCodeView;

    iput-object p2, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object p2, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(Ladao;)V

    iget-object p2, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->b:Ladyp;

    iget-object p3, p3, Ladyp;->a:Ladyq;

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(Ladyq;)V

    iget-object p2, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p2, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    .line 43
    iput-object p0, p2, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Ladmh;

    .line 44
    iget-object p3, p0, Ladfq;->Y:[I

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a([I)V

    iget-object p2, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->b:Ladyp;

    iget-object p3, p3, Ladyp;->c:Ljava/lang/String;

    invoke-static {p3}, Ladbq;->a(Ljava/lang/String;)I

    move-result p3

    .line 45
    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(I)V

    .line 10
    :goto_2
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object p2, p2, Ladwj;->f:[Ladzt;

    array-length p2, p2

    const/4 p3, 0x1

    if-gt p2, p3, :cond_a

    if-ne p2, p3, :cond_5

    const p2, 0x7f0b0a0a

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p3

    invoke-virtual {p3, p2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p3

    check-cast p3, Ladqb;

    if-nez p3, :cond_4

    .line 13
    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->f:[Ladzt;

    aget-object p3, p3, v0

    iget v1, p0, Ladjl;->az:I

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v3

    .line 15
    new-instance v4, Ladqb;

    invoke-direct {v4}, Ladqb;-><init>()V

    .line 16
    invoke-static {v1, p3, v3}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p3

    .line 17
    invoke-virtual {v4, p3}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 18
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p3

    invoke-virtual {p3}, Lkz;->a()Llv;

    move-result-object p3

    invoke-virtual {p3, p2, v4}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->b()I

    move-object p3, v4

    .line 19
    :cond_4
    iget-object p2, p0, Ladfq;->c:Ljava/util/ArrayList;

    new-instance v1, Ladkk;

    invoke-direct {v1, p3}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_5
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object p2, p2, Ladwj;->c:Ladyn;

    if-eqz p2, :cond_7

    const p2, 0x7f0b0542

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p3

    invoke-virtual {p3, p2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p3

    check-cast p3, Ladhk;

    if-nez p3, :cond_6

    .line 22
    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->c:Ladyn;

    iget v1, p0, Ladjl;->az:I

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v3

    .line 24
    invoke-static {p3, v1, v3}, Ladmz;->a(Ladyn;ILadao;)Ladhk;

    move-result-object p3

    .line 25
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v1

    invoke-virtual {v1}, Lkz;->a()Llv;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->b()I

    .line 26
    :cond_6
    invoke-virtual {p3, p0}, Ladhk;->a(Ladmh;)V

    iget-object p2, p0, Ladfq;->c:Ljava/util/ArrayList;

    new-instance v1, Ladkk;

    invoke-direct {v1, p3}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    :cond_7
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladwj;

    iget-object p2, p2, Ladwj;->d:Ladwp;

    if-eqz p2, :cond_9

    const p2, 0x7f0b04fe

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p3

    invoke-virtual {p3, p2}, Lkz;->a(I)Landroid/support/v4/app/Fragment;

    move-result-object p3

    check-cast p3, Ladlf;

    if-nez p3, :cond_8

    .line 29
    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladwj;

    iget-object p3, p3, Ladwj;->d:Ladwp;

    .line 30
    iget v0, p0, Ladjl;->az:I

    .line 31
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    .line 32
    invoke-static {p3, v0, v2, v1, v2}, Ladet;->a(Ladwp;ILjava/lang/String;Ladao;[B)Ladlf;

    move-result-object p3

    .line 33
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object v0

    invoke-virtual {v0}, Lkz;->a()Llv;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Llv;->a(ILandroid/support/v4/app/Fragment;)Llv;

    move-result-object p2

    invoke-virtual {p2}, Llv;->b()I

    instance-of p2, p3, Ladfj;

    if-eqz p2, :cond_8

    .line 34
    move-object p2, p3

    check-cast p2, Ladfj;

    .line 35
    iput-object p0, p2, Ladfj;->b:Ladfp;

    .line 36
    :cond_8
    iget-object p2, p0, Ladfq;->c:Ljava/util/ArrayList;

    new-instance v0, Ladkk;

    invoke-direct {v0, p3}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object p1

    .line 10
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Customer form with multiple tax info forms is not supported"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 46
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LegalCountrySelector\'s allowed country codes cannot be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()V
    .locals 4

    .line 50
    iget-object v0, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    if-eqz v0, :cond_2

    .line 51
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 52
    iget-object v1, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->setEnabled(Z)V

    .line 53
    :cond_0
    iget-object v1, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladmw;

    invoke-interface {v3, v0}, Ladmw;->b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladfq;->d:Ladae;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladfq;->Y:[I

    const-string v1, "regionCodes"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    iget v0, p0, Ladfq;->Z:I

    const-string v1, "selectedRegionCode"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->i(Landroid/os/Bundle;)V

    .line 2
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Ladnk;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Ladfq;->b:Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz v1, :cond_0

    new-instance v1, Ladac;

    const/16 v2, 0x684

    invoke-direct {v1, v2, p0}, Ladac;-><init>(ILadab;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    iget-object v1, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Ladfq;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    check-cast v3, Ladkt;

    instance-of v4, v3, Ladab;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    check-cast v3, Ladab;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_2
    iget-object v1, p0, Ladfq;->a:Ladyg;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ladfq;->aa:Lcom/google/android/wallet/instrumentmanager/ui/common/ImInfoMessageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method
