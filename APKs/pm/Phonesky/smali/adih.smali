.class public final Ladih;
.super Ladlf;
.source "SourceFile"

# interfaces
.implements Ladmm;


# instance fields
.field private Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field private final Z:Ljava/util/ArrayList;

.field public a:Ladxn;

.field private final aa:Ladpd;

.field private final b:Ladae;

.field private c:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field private d:Lcom/google/android/wallet/ui/common/SelectorView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladlf;-><init>()V

    .line 2
    new-instance v0, Ladae;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ladae;-><init>(I)V

    iput-object v0, p0, Ladih;->b:Ladae;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladih;->Z:Ljava/util/ArrayList;

    new-instance v0, Ladpd;

    invoke-direct {v0}, Ladpd;-><init>()V

    iput-object v0, p0, Ladih;->aa:Ladpd;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 9

    .line 1
    invoke-super {p0}, Ladnk;->A()V

    .line 2
    iget-object v0, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    .line 3
    iput-object v1, v0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Ladao;

    .line 4
    iget-object v0, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {p0}, Ladlf;->V()J

    move-result-wide v1

    .line 5
    iput-wide v1, v0, Lcom/google/android/wallet/ui/common/SelectorView;->d:J

    .line 6
    iget-object v0, p0, Ladih;->aa:Ladpd;

    .line 7
    iget-object v1, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {v0, v1}, Ladpd;->a(Ladph;)V

    iget-object v0, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    .line 8
    iget-object v0, v0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Ladpd;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ladpd;->a(Z)V

    iget-object v0, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    .line 10
    iput-object p0, v0, Lcom/google/android/wallet/ui/common/SelectorView;->b:Ladmm;

    .line 11
    iput-object p0, v0, Lcom/google/android/wallet/ui/common/SelectorView;->c:Ladkj;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SelectorView;->removeAllViews()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxk;

    iget-object v0, v0, Ladxk;->b:[Ladxn;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    new-instance v4, Ladik;

    .line 13
    iget-object v5, p0, Ladjl;->aA:Landroid/view/ContextThemeWrapper;

    .line 14
    invoke-direct {v4, v5}, Ladik;-><init>(Landroid/content/Context;)V

    .line 15
    iput-object v3, v4, Ladmk;->e:Lafob;

    .line 16
    iget-object v5, v4, Ladik;->b:Landroid/widget/TextView;

    iget-object v6, v4, Ladmk;->e:Lafob;

    check-cast v6, Ladxn;

    iget-object v6, v6, Ladxn;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Ladik;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v6, v4, Ladmk;->e:Lafob;

    check-cast v6, Ladxn;

    iget-object v6, v6, Ladxn;->d:Laeby;

    invoke-virtual {v5, v6}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    .line 17
    iget-wide v5, v3, Ladxn;->b:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-eqz v3, :cond_0

    .line 18
    iput-wide v5, v4, Ladmk;->f:J

    .line 19
    iget-object v3, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid UiReference set for option"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    iget-object v1, p0, Ladih;->a:Ladxn;

    iget-wide v1, v1, Ladxn;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->a(J)V

    return-void
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final W()Ladyq;
    .locals 1

    invoke-virtual {p0}, Ladlf;->ak()V

    iget-object v0, p0, Ladlf;->ao:Lafob;

    check-cast v0, Ladxk;

    iget-object v0, v0, Ladxk;->a:Ladyq;

    return-object v0
.end method

.method public final X()Ljava/util/ArrayList;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final a(Lafob;)V
    .locals 1

    .line 1
    check-cast p1, Ladxn;

    iput-object p1, p0, Ladih;->a:Ladxn;

    iget-object p1, p0, Ladih;->Z:Ljava/util/ArrayList;

    iget-object v0, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Ladih;->a:Ladxn;

    iget-object p1, p1, Ladxn;->e:Laeby;

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p1, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v0, p0, Ladih;->a:Ladxn;

    iget-object v0, v0, Ladxn;->e:Laeby;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->a(Laeby;)V

    iget-object p1, p0, Ladih;->Z:Ljava/util/ArrayList;

    iget-object v0, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method public final a(Ladvx;)Z
    .locals 4

    .line 3
    .line 4
    iget-object v0, p1, Ladvx;->b:Ladvp;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ladvp;->e:Ladvp;

    .line 6
    :cond_0
    iget-object v0, v0, Ladvp;->b:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Ladlf;->ao:Lafob;

    check-cast v1, Ladxk;

    iget-object v1, v1, Ladxk;->a:Ladyq;

    iget-object v1, v1, Ladyq;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Ladvx;->b:Ladvp;

    if-nez p1, :cond_1

    sget-object p1, Ladvp;->e:Ladvp;

    :cond_1
    iget p1, p1, Ladvp;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const-string p1, "Unknown FormFieldMessage fieldId: %d"

    .line 11
    invoke-static {v2, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v1
.end method

.method public final ad()Ladpd;
    .locals 1

    iget-object v0, p0, Ladih;->aa:Ladpd;

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ladlf;->b(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Ladlf;->ao:Lafob;

    check-cast p1, Ladxk;

    iget-object v0, p1, Ladxk;->b:[Ladxn;

    iget p1, p1, Ladxk;->c:I

    aget-object p1, v0, p1

    iput-object p1, p0, Ladih;->a:Ladxn;

    return-void

    :cond_0
    const-string v0, "selectedOption"

    .line 3
    invoke-static {p1, v0}, Laddf;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object p1

    check-cast p1, Ladxn;

    iput-object p1, p0, Ladih;->a:Ladxn;

    return-void
.end method

.method protected final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    const p3, 0x7f0e0206

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b0b21

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p3, p0, Ladih;->c:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v0, p0, Ladih;->c:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p3, p0, Ladlf;->ao:Lafob;

    check-cast p3, Ladxk;

    iget-object v1, p3, Ladxk;->a:Ladyq;

    .line 2
    invoke-virtual {p0}, Ladnk;->an()Ladjt;

    move-result-object v3

    iget-object v5, p0, Ladih;->Z:Ljava/util/ArrayList;

    move-object v2, p1

    move-object v4, p0

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Ladyq;Landroid/view/LayoutInflater;Ladjt;Ladab;Ljava/util/List;)V

    const p1, 0x7f0b0b24

    .line 4
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/SelectorView;

    iput-object p1, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    const p1, 0x7f0b0298

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    return-object p2
.end method

.method protected final c()V
    .locals 2

    .line 6
    iget-object v0, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Ladnk;->ar:Z

    .line 9
    iget-object v1, p0, Ladih;->c:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v1, p0, Ladih;->d:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/SelectorView;->setEnabled(Z)V

    iget-object v1, p0, Ladih;->Y:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladih;->b:Ladae;

    return-object v0
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ladlf;->e(Landroid/os/Bundle;)V

    .line 2
    iget-object v0, p0, Ladih;->a:Ladxn;

    invoke-static {v0}, Laddf;->a(Lafob;)Laddf;

    move-result-object v0

    const-string v1, "selectedOption"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladih;->Z:Ljava/util/ArrayList;

    return-object v0
.end method
