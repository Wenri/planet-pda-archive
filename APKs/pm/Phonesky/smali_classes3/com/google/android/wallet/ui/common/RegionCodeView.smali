.class public Lcom/google/android/wallet/ui/common/RegionCodeView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Laden;
.implements Ladkn;
.implements Ladmh;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

.field public c:Ladyq;

.field public d:Z

.field public e:Ladmh;

.field private f:Z

.field private g:I

.field private h:Ladek;

.field private final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final a(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->f:Z

    if-eqz v0, :cond_2

    .line 3
    iput p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:I

    .line 4
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    .line 2
    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getSelectedRegionCode()I

    move-result v1

    if-eq p1, v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v1

    check-cast v1, Ladmg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setNonUserInputSelection(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Populate selector with region codes before setting the selected Region Code"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setRegionCodes() must be called before setSelectedRegionCode()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(IIZ)V
    .locals 2

    .line 5
    const/4 p2, 0x0

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:I

    if-eq p1, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Ladmh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getId()I

    move-result v1

    invoke-interface {v0, p1, v1, p3}, Ladmh;->a(IIZ)V

    :cond_1
    if-eqz p3, :cond_4

    .line 6
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge p2, p1, :cond_4

    iget-object p3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ladej;

    iget-object v0, p3, Ladej;->a:Laebp;

    invoke-virtual {v0}, Laebp;->b()Laebq;

    move-result-object v0

    iget-object v0, v0, Laebq;->a:Laebo;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->h:Ladek;

    .line 7
    invoke-virtual {v0, p3}, Ladek;->a(Ladej;)Z

    goto :goto_2

    .line 8
    :cond_2
    iget-object v0, p3, Ladej;->a:Laebp;

    .line 9
    invoke-virtual {v0}, Laebp;->b()Laebq;

    move-result-object v0

    iget-object v0, v0, Laebq;->a:Laebo;

    iget-object v0, v0, Laebo;->b:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 11
    iget v1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:I

    invoke-static {v1}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->h:Ladek;

    .line 12
    invoke-virtual {v0, p3}, Ladek;->a(Ladej;)Z

    :cond_3
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(J)V

    return-void
.end method

.method public final a(Ladao;)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ladao;)V

    return-void
.end method

.method public final a(Ladek;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->h:Ladek;

    return-void
.end method

.method public final a(Ladyq;)V
    .locals 2

    .line 17
    iput-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->c:Ladyq;

    if-eqz p1, :cond_0

    .line 18
    iget-wide v0, p1, Ladyq;->b:J

    invoke-virtual {p0, v0, v1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/wallet/ui/common/FormSpinner;->a(Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 6

    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladej;

    iget-object v4, v3, Ladej;->a:Laebp;

    iget v4, v4, Laebp;->d:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v5, [Ljava/lang/Object;

    iget-object v3, v3, Ladej;->a:Laebp;

    iget v3, v3, Laebp;->d:I

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "Unsupported trigger type: %d"

    .line 23
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public a([I)V
    .locals 10

    .line 24
    array-length v0, p1

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    const/4 v4, 0x0

    .line 25
    iput-object v4, v0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->p:Ladmh;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    aget v1, p1, v3

    invoke-static {v1}, Ladbd;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    aget p1, p1, v3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->getId()I

    move-result v0

    invoke-virtual {p0, p1, v0, v3}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(IIZ)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    .line 29
    iput-object p0, v4, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->p:Ladmh;

    .line 30
    new-instance v5, Ladmg;

    iget-object v6, v4, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->o:Landroid/view/ContextThemeWrapper;

    .line 31
    new-array v7, v0, [Ljava/lang/Integer;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v0, :cond_1

    .line 32
    aget v9, p1, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {v5, v6, v7}, Ladmg;-><init>(Landroid/view/ContextThemeWrapper;[Ljava/lang/Integer;)V

    const p1, 0x7f0e05e8

    invoke-virtual {v5, p1}, Ladmg;->setDropDownViewResource(I)V

    invoke-virtual {v4, v5}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    new-instance p1, Ladmf;

    invoke-direct {p1, v4}, Ladmf;-><init>(Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;)V

    invoke-virtual {v4, p1}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 34
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    .line 27
    :goto_1
    iput-boolean v2, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->f:Z

    return-void
.end method

.method public final a(Laebp;)Z
    .locals 3

    .line 36
    iget p1, p1, Laebp;->d:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unsupported trigger type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cH_()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Ladmz;->c(Landroid/view/View;)V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->hasFocus()Z

    move-result v0

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->cH_()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final cL_()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->cL_()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f()Ladlc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->getError()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSelectedRegionCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:I

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;->getSelectedRegionCode()I

    move-result v0

    return v0
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b0821

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13092c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2
    iput-object v1, v0, Lcom/google/android/wallet/ui/common/FormSpinner;->j:Ljava/lang/String;

    const v0, 0x7f0b0823

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->b:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->a:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method
