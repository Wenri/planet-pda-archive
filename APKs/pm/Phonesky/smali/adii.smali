.class public final Ladii;
.super Ladlf;
.source "SourceFile"


# instance fields
.field private final Y:Ljava/util/ArrayList;

.field private Z:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public a:Ljava/util/ArrayList;

.field private aa:Landroid/widget/LinearLayout;

.field private ab:Landroid/widget/LinearLayout;

.field private final ac:Ladae;

.field private final ad:Ladpd;

.field private final ae:Ladpd;

.field public b:Ladic;

.field public c:Ladic;

.field private final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladii;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladii;->Y:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ladae;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladii;->ac:Ladae;

    .line 4
    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladii;->ad:Ladpd;

    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladii;->ae:Ladpd;

    return-void
.end method


# virtual methods
.method public final U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladii;->b:Ladic;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ladlf;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Ladii;->c:Ladic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ladlf;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxf;

    iget-object v0, v0, Ladxf;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, Ladii;->d:Ljava/util/ArrayList;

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

    check-cast v1, Ladxf;

    iget-object v1, v1, Ladxf;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    .line 6
    iget-object v0, p0, Ladii;->b:Ladic;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ladlf;->a(Ladvx;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Ladii;->c:Ladic;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ladlf;->a(Ladvx;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1

    .line 8
    :cond_4
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_5

    .line 9
    sget-object v0, Ladvp;->e:Ladvp;

    .line 10
    :cond_5
    iget v0, v0, Ladvp;->c:I

    if-eq v0, v2, :cond_7

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_6

    sget-object p1, Ladvp;->e:Ladvp;

    :cond_6
    iget p1, p1, Ladvp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Unknown field id %s."

    .line 15
    invoke-static {v3, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :cond_7
    iget-object v0, p0, Ladii;->a:Ljava/util/ArrayList;

    .line 17
    iget-object v1, p1, Ladvx;->b:Ladvp;

    if-nez v1, :cond_8

    .line 18
    sget-object v1, Ladvp;->e:Ladvp;

    .line 19
    :cond_8
    iget v1, v1, Ladvp;->d:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 21
    iget-object p1, p1, Ladvx;->c:Ljava/lang/String;

    .line 22
    invoke-static {v0, p1}, Ladnr;->a(Landroid/view/View;Ljava/lang/String;)V

    return v2
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladii;->ad:Ladpd;

    return-object v0
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 p3, 0x0

    const v0, 0x7f0e01f1

    invoke-virtual {p1, v0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Ladii;->aa:Landroid/widget/LinearLayout;

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxf;

    iget-object p2, p2, Ladxf;->b:Laeby;

    if-eqz p2, :cond_0

    iget-object p2, p0, Ladii;->aa:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0296

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p0, Ladii;->Z:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Ladii;->Z:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Ladlc;)V

    iget-object p2, p0, Ladii;->Z:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxf;

    iget-object v0, v0, Ladxf;->b:Laeby;

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object p2, p0, Ladii;->Z:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v0

    invoke-virtual {v0}, Ladlk;->a()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setId(I)V

    .line 2
    :cond_0
    iget-object p2, p0, Ladii;->ad:Ladpd;

    .line 3
    iget-object v0, p0, Ladii;->ae:Ladpd;

    invoke-virtual {p2, v0}, Ladpd;->a(Ladpd;)V

    iget-object p2, p0, Ladii;->aa:Landroid/widget/LinearLayout;

    const v0, 0x7f0b03d3

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxf;

    iget-object v1, v1, Ladxf;->c:[Laecl;

    array-length v1, v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Ladii;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxf;

    iget-object v0, v0, Ladxf;->c:[Laecl;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v4

    new-instance v5, Ladnc;

    invoke-direct {v5, v3, p1, v4, p2}, Ladnc;-><init>(Laecl;Landroid/view/LayoutInflater;Ladlk;Landroid/view/ViewGroup;)V

    iget-object v6, p0, Ladnk;->as:Ladek;

    .line 4
    iput-object v6, v5, Ladnc;->e:Ladek;

    .line 5
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v6

    .line 6
    iput-object v6, v5, Ladnc;->a:Landroid/app/Activity;

    .line 7
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v6

    .line 8
    iput-object v6, v5, Ladnc;->c:Ladao;

    .line 9
    iput-object p0, v5, Ladnc;->f:Ladlc;

    .line 10
    iput-object p0, v5, Ladnc;->d:Ladmu;

    .line 11
    invoke-virtual {v5}, Ladnc;->a()Landroid/view/View;

    move-result-object v5

    .line 12
    iget-object v6, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 13
    invoke-virtual {v4}, Ladlk;->a()I

    move-result v4

    .line 14
    invoke-static {v6, v5, p2, v4}, Ladlt;->a(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    .line 15
    iget-object v5, p0, Ladii;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ladkk;

    iget-wide v6, v3, Laecl;->c:J

    invoke-static {v3}, Ladnr;->b(Laecl;)Ljava/lang/Object;

    invoke-direct {v5, v6, v7, v4}, Ladkk;-><init>(JLjava/lang/Object;)V

    iget-object v3, p0, Ladii;->ae:Ladpd;

    invoke-virtual {v3, v5}, Ladpd;->a(Ladkk;)V

    iget-object v3, p0, Ladii;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_1
    iget-object p1, p0, Ladii;->ae:Ladpd;

    invoke-virtual {p1}, Ladpd;->b()V

    .line 17
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    iget-object v0, p0, Ladii;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxf;

    iget-object v1, v1, Ladxf;->d:[Laeci;

    .line 18
    invoke-static {p1, v0, v1, p2}, Ladmz;->a(Landroid/content/Context;Ljava/util/List;[Laeci;Landroid/view/ViewGroup;)[I

    .line 19
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p1

    invoke-virtual {p1}, Lkz;->a()Llv;

    move-result-object p1

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxf;

    iget-object p2, p2, Ladxf;->e:Ladyn;

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    const-string v1, "bankAddress"

    invoke-virtual {p2, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Ladic;

    iput-object p2, p0, Ladii;->b:Ladic;

    iget-object p2, p0, Ladii;->b:Ladic;

    if-nez p2, :cond_2

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxf;

    iget-object p2, p2, Ladxf;->e:Ladyn;

    .line 21
    iget v2, p0, Ladjl;->az:I

    .line 22
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v3

    .line 23
    invoke-static {p2, v2, v0, v3}, Ladhh;->a(Ladyn;IZLadao;)Ladhh;

    move-result-object p2

    iput-object p2, p0, Ladii;->b:Ladic;

    const p2, 0x7f0b00f3

    .line 24
    iget-object v2, p0, Ladii;->b:Ladic;

    invoke-virtual {p1, p2, v2, v1}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    .line 25
    :cond_2
    iget-object p2, p0, Ladii;->d:Ljava/util/ArrayList;

    new-instance v1, Ladkk;

    iget-object v2, p0, Ladii;->b:Ladic;

    invoke-direct {v1, v2}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ladii;->Y:Ljava/util/ArrayList;

    iget-object v1, p0, Ladii;->b:Ladic;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p2, p0, Ladii;->ad:Ladpd;

    .line 27
    iget-object v1, p0, Ladii;->b:Ladic;

    invoke-virtual {p2, v1}, Ladpd;->a(Ladph;)V

    iget-object p2, p0, Ladii;->b:Ladic;

    iget-object v1, p0, Ladnk;->as:Ladek;

    iput-object v1, p2, Ladnk;->as:Ladek;

    :cond_3
    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxf;

    iget-object p2, p2, Ladxf;->f:Ladyn;

    if-eqz p2, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->s()Lkz;

    move-result-object p2

    const-string v1, "billingAddress"

    invoke-virtual {p2, v1}, Lkz;->a(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    check-cast p2, Ladic;

    iput-object p2, p0, Ladii;->c:Ladic;

    iget-object p2, p0, Ladii;->c:Ladic;

    if-nez p2, :cond_4

    iget-object p2, p0, Ladlf;->ao:Lafob;

    check-cast p2, Ladxf;

    iget-object p2, p2, Ladxf;->f:Ladyn;

    .line 30
    iget v2, p0, Ladjl;->az:I

    .line 31
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v3

    .line 32
    invoke-static {p2, v2, v0, v3}, Ladhh;->a(Ladyn;IZLadao;)Ladhh;

    move-result-object p2

    iput-object p2, p0, Ladii;->c:Ladic;

    const p2, 0x7f0b0104

    .line 33
    iget-object v0, p0, Ladii;->c:Ladic;

    invoke-virtual {p1, p2, v0, v1}, Llv;->b(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)Llv;

    .line 34
    :cond_4
    iget-object p2, p0, Ladii;->d:Ljava/util/ArrayList;

    new-instance v0, Ladkk;

    iget-object v1, p0, Ladii;->c:Ladic;

    invoke-direct {v0, v1}, Ladkk;-><init>(Ladkt;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Ladii;->Y:Ljava/util/ArrayList;

    iget-object v0, p0, Ladii;->c:Ladic;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget-object p2, p0, Ladii;->ad:Ladpd;

    .line 36
    iget-object v0, p0, Ladii;->c:Ladic;

    invoke-virtual {p2, v0}, Ladpd;->a(Ladph;)V

    iget-object p2, p0, Ladii;->c:Ladic;

    iget-object v0, p0, Ladnk;->as:Ladek;

    iput-object v0, p2, Ladnk;->as:Ladek;

    :cond_5
    invoke-virtual {p1}, Llv;->b()I

    .line 38
    iget-object p1, p0, Ladii;->aa:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0544

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Ladii;->ab:Landroid/widget/LinearLayout;

    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladxf;

    iget-object p1, p1, Ladxf;->g:[Ladyg;

    array-length p2, p1

    :goto_1
    if-ge p3, p2, :cond_6

    aget-object v0, p1, p3

    iget-object v1, p0, Ladjl;->aB:Landroid/view/LayoutInflater;

    const v2, 0x7f0e05cf

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, p0, v3}, Ladmz;->a(Landroid/view/LayoutInflater;ILadyg;Ladab;Ladjt;)Landroid/view/View;

    move-result-object v0

    .line 40
    invoke-virtual {p0}, Ladjl;->aB()Ladlk;

    move-result-object v1

    invoke-virtual {v1}, Ladlk;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Ladii;->ab:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 41
    :cond_6
    iget-object p1, p0, Ladii;->aa:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method protected final c()V
    .locals 5

    .line 42
    .line 43
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 44
    iget-object v1, p0, Ladii;->Z:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    .line 45
    :cond_0
    iget-object v1, p0, Ladii;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 46
    iget-object v3, p0, Ladii;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladkk;

    iget-object v3, v3, Ladkk;->e:Ljava/lang/Object;

    instance-of v4, v3, Ladkt;

    if-eqz v4, :cond_1

    check-cast v3, Ladkt;

    invoke-interface {v3, v0}, Ladkt;->b(Z)V

    goto :goto_1

    :cond_1
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 47
    :cond_3
    iget-object v1, p0, Ladii;->ab:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-static {v1, v0}, Ladmz;->d(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public final cG_()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladii;->ac:Ladae;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladii;->Y:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final x_(I)V
    .locals 0

    return-void
.end method
