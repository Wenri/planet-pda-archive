.class public final Ladpc;
.super Ladlf;
.source "SourceFile"


# instance fields
.field private final Y:Ladpd;

.field private final Z:Ladae;

.field public a:[Landroid/view/View;

.field private b:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private c:Landroid/view/ViewGroup;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladpc;->d:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladpc;->Y:Ladpd;

    new-instance v0, Ladae;

    const/16 v1, 0x6a4

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladpc;->Z:Ladae;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladyd;

    iget-object v0, v0, Ladyd;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladpc;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final a(Ladvx;)Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Ladvp;->e:Ladvp;

    .line 4
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladyd;

    iget-object v1, v1, Ladyd;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 6
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Ladvp;->e:Ladvp;

    .line 8
    :cond_1
    iget v0, v0, Ladvp;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_3

    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_2

    sget-object p1, Ladvp;->e:Ladvp;

    :cond_2
    iget p1, p1, Ladvp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "Unknown FormFieldMessage fieldId: %d"

    .line 13
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_3
    iget-object v0, p0, Ladpc;->a:[Landroid/view/View;

    .line 15
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_4

    .line 16
    sget-object v1, Ladvp;->e:Ladvp;

    .line 17
    :cond_4
    iget v1, v1, Ladvp;->d:I

    .line 18
    aget-object v0, v0, v1

    .line 19
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 20
    invoke-static {v0, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    return v3

    :cond_5
    return v1
.end method

.method public final aa()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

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

    iget-object v0, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Z)V

    return-void
.end method

.method public final ac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladpc;->Y:Ladpd;

    return-object v0
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    .line 2
    iget-object p3, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f0402f3

    aput v3, v1, v2

    .line 3
    invoke-virtual {p3, v1}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    const/4 v1, -0x1

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v1, :cond_5

    .line 5
    invoke-virtual {p1, v3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    const p3, 0x7f0b0aba

    .line 6
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Ladpc;->c:Landroid/view/ViewGroup;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladyd;

    iget-object p3, p3, Ladyd;->b:[Laecl;

    array-length v1, p3

    new-array v1, v1, [Landroid/view/View;

    iput-object v1, p0, Ladpc;->a:[Landroid/view/View;

    iget-object v1, p0, Ladpc;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Ladpc;->a:[Landroid/view/View;

    iget-object v4, p0, Ladpc;->d:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v5

    const/4 v6, 0x0

    .line 8
    :goto_0
    array-length v7, p3

    if-ge v6, v7, :cond_3

    .line 9
    aget-object v7, p3, v6

    iget-object v8, v7, Laecl;->j:[Laebz;

    array-length v8, v8

    if-lez v8, :cond_2

    iget v7, v7, Laecl;->k:I

    if-eq v7, v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v7, 0x0

    .line 13
    :goto_1
    aget-object v8, p3, v6

    iget-object v8, v8, Laecl;->j:[Laebz;

    array-length v8, v8

    if-ge v7, v8, :cond_2

    const v8, 0x7f0e05f5

    .line 14
    invoke-virtual {p1, v8, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;

    .line 15
    aget-object v9, p3, v6

    iget-object v9, v9, Laecl;->j:[Laebz;

    aget-object v9, v9, v7

    if-eqz v9, :cond_1

    .line 16
    invoke-virtual {v8}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Laddh;->a(Landroid/content/Context;)Lbbz;

    move-result-object v10

    sget-object v11, Laded;->a:Laavn;

    .line 17
    invoke-virtual {v11}, Laavn;->a()Ljava/lang/Object;

    move-result-object v11

    .line 18
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    .line 19
    invoke-virtual {v8, v9, v10, v11}, Lcom/google/android/wallet/ui/common/ImageWithCaptionView;->a(Laebz;Lbbz;Z)V

    .line 20
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    const/16 v9, 0x8

    .line 22
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :goto_2
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Ladkk;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11, v8}, Ladkk;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 10
    :cond_2
    :goto_3
    new-instance v7, Ladnc;

    aget-object v8, p3, v6

    invoke-direct {v7, v8, p1, v5, v1}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    invoke-virtual {v7}, Ladnc;->a()Landroid/view/View;

    move-result-object v7

    aput-object v7, v3, v6

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Ladkk;

    aget-object v8, p3, v6

    iget-wide v9, v8, Laecl;->c:J

    aget-object v11, v3, v6

    .line 11
    invoke-static {v8}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v7, v9, v10, v11}, Ladkk;-><init>(JLjava/lang/Object;)V

    .line 12
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const p1, 0x7f0b083f

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladyd;

    iget-object p1, p1, Ladyd;->e:Ladyg;

    if-eqz p1, :cond_4

    iget-object p1, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p1, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    .line 24
    iput-object p0, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->g:Ladab;

    .line 25
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object p3

    .line 26
    iput-object p3, p1, Lcom/google/android/wallet/ui/common/InfoMessageView;->h:Ladjt;

    .line 27
    iget-object p1, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladyd;

    iget-object p3, p3, Ladyd;->e:Ladyg;

    iget-object p3, p3, Ladyg;->b:Laeby;

    invoke-virtual {p1, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    :cond_4
    return-object p2

    .line 4
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Attribute internalUicVerifyAssociationRootLayout must be defined."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method public final c()V
    .locals 4

    .line 28
    iget-object v0, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v0, :cond_0

    .line 29
    iget-boolean v1, p0, Ladnk;->ar:Z

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    .line 31
    iget-object v0, p0, Ladpc;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 32
    iget-object v2, p0, Ladpc;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 33
    iget-boolean v3, p0, Ladnk;->ar:Z

    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladpc;->Z:Ladae;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ladpc;->b:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
