.class public final Lgme;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgme;->a:Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lgmg;

    invoke-interface {p3, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lgmg;

    const p3, 0x7f0e0566

    .line 3
    invoke-direct {p0, p2, p3, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Lgmg;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgmg;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    iget-object p2, p0, Lgme;->a:Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;

    .line 2
    iget-object p2, p2, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0566

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgmg;

    const v0, 0x7f0b0317

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgmg;

    invoke-static {p1}, Lgme;->a(Lgmg;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lgme;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-object v1, p0, Lgme;->a:Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;

    .line 5
    iget-object v1, v1, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->a:Lgmg;

    if-ne p3, v1, :cond_1

    const p3, 0x7f060292

    .line 6
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundColor(I)V

    const p3, 0x7f06063a

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    const p3, 0x7f080313

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    const p3, 0x7f0602fb

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-object p2
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    iget-object p2, p0, Lgme;->a:Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;

    .line 2
    iget-object p2, p2, Lcom/google/android/finsky/detailsmodules/modules/seasonlist/view/SeasonListModuleView;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0567

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgmg;

    move-object p3, p2

    check-cast p3, Landroid/widget/TextView;

    invoke-static {p1}, Lgme;->a(Lgmg;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
