.class public final Ld/e/a/c/l/f;
.super Ld/e/a/c/l/s;
.source "MaterialCalendar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/l/f$f;,
        Ld/e/a/c/l/f$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/a/c/l/s<",
        "TS;>;"
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static final o:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:Ld/e/a/c/l/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/c/l/d<",
            "TS;>;"
        }
    .end annotation
.end field

.field public e:Ld/e/a/c/l/a;

.field public f:Ld/e/a/c/l/n;

.field public g:Ld/e/a/c/l/f$e;

.field public h:Ld/e/a/c/l/c;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MONTHS_VIEW_GROUP_TAG"

    .line 1
    sput-object v0, Ld/e/a/c/l/f;->m:Ljava/lang/Object;

    const-string v0, "NAVIGATION_PREV_TAG"

    .line 2
    sput-object v0, Ld/e/a/c/l/f;->n:Ljava/lang/Object;

    const-string v0, "NAVIGATION_NEXT_TAG"

    .line 3
    sput-object v0, Ld/e/a/c/l/f;->o:Ljava/lang/Object;

    const-string v0, "SELECTOR_TOGGLE_TAG"

    .line 4
    sput-object v0, Ld/e/a/c/l/f;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/e/a/c/l/s;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/google/android/material/R$dimen;->mtrl_calendar_day_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Ld/e/a/c/l/f;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method


# virtual methods
.method public a(Ld/e/a/c/l/f$e;)V
    .locals 4

    .line 15
    iput-object p1, p0, Ld/e/a/c/l/f;->g:Ld/e/a/c/l/f$e;

    .line 16
    sget-object v0, Ld/e/a/c/l/f$e;->YEAR:Ld/e/a/c/l/f$e;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    .line 17
    iget-object p1, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object p1

    iget-object v0, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    check-cast v0, Ld/e/a/c/l/v;

    iget-object v3, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    iget v3, v3, Ld/e/a/c/l/n;->e:I

    invoke-virtual {v0, v3}, Ld/e/a/c/l/v;->a(I)I

    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$o;->k(I)V

    .line 21
    iget-object p1, p0, Ld/e/a/c/l/f;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p1, p0, Ld/e/a/c/l/f;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ld/e/a/c/l/f$e;->DAY:Ld/e/a/c/l/f$e;

    if-ne p1, v0, :cond_1

    .line 24
    iget-object p1, p0, Ld/e/a/c/l/f;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Ld/e/a/c/l/f;->l:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    invoke-virtual {p0, p1}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/n;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ld/e/a/c/l/n;)V
    .locals 6

    .line 2
    iget-object v0, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    check-cast v0, Ld/e/a/c/l/q;

    .line 3
    iget-object v1, v0, Ld/e/a/c/l/q;->a:Ld/e/a/c/l/a;

    .line 4
    iget-object v1, v1, Ld/e/a/c/l/a;->b:Ld/e/a/c/l/n;

    .line 5
    invoke-virtual {v1, p1}, Ld/e/a/c/l/n;->b(Ld/e/a/c/l/n;)I

    move-result v1

    .line 6
    iget-object v2, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    invoke-virtual {v0, v2}, Ld/e/a/c/l/q;->a(Ld/e/a/c/l/n;)I

    move-result v0

    sub-int v0, v1, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-le v2, v5, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 8
    :goto_1
    iput-object p1, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    .line 9
    iget-object p1, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, -0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    invoke-virtual {p0, v1}, Ld/e/a/c/l/f;->d(I)V

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    .line 11
    iget-object p1, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 v0, v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 12
    invoke-virtual {p0, v1}, Ld/e/a/c/l/f;->d(I)V

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {p0, v1}, Ld/e/a/c/l/f;->d(I)V

    :goto_2
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ld/e/a/c/l/f$a;

    invoke-direct {v1, p0, p1}, Ld/e/a/c/l/f$a;-><init>(Ld/e/a/c/l/f;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ld/e/a/c/l/f;->c:I

    const-string v0, "GRID_SELECTOR_KEY"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ld/e/a/c/l/d;

    iput-object v0, p0, Ld/e/a/c/l/f;->d:Ld/e/a/c/l/d;

    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Ld/e/a/c/l/a;

    iput-object v0, p0, Ld/e/a/c/l/f;->e:Ld/e/a/c/l/a;

    const-string v0, "CURRENT_MONTH_KEY"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ld/e/a/c/l/n;

    iput-object p1, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    .line 1
    new-instance p3, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Ld/e/a/c/l/f;->c:I

    invoke-direct {p3, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 2
    new-instance v0, Ld/e/a/c/l/c;

    invoke-direct {v0, p3}, Ld/e/a/c/l/c;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ld/e/a/c/l/f;->h:Ld/e/a/c/l/c;

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 4
    iget-object v0, p0, Ld/e/a/c/l/f;->e:Ld/e/a/c/l/a;

    .line 5
    iget-object v0, v0, Ld/e/a/c/l/a;->b:Ld/e/a/c/l/n;

    .line 6
    invoke-static {p3}, Ld/e/a/c/l/m;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 7
    sget v1, Lcom/google/android/material/R$layout;->mtrl_calendar_vertical:I

    const/4 v9, 0x1

    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lcom/google/android/material/R$layout;->mtrl_calendar_horizontal:I

    const/4 v9, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1, v1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    sget p2, Lcom/google/android/material/R$id;->mtrl_calendar_days_of_week:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    .line 11
    new-instance v1, Ld/e/a/c/l/f$b;

    invoke-direct {v1, p0}, Ld/e/a/c/l/f$b;-><init>(Ld/e/a/c/l/f;)V

    invoke-static {p2, v1}, Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/a;)V

    .line 12
    new-instance v1, Ld/e/a/c/l/e;

    invoke-direct {v1}, Ld/e/a/c/l/e;-><init>()V

    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 13
    iget v0, v0, Ld/e/a/c/l/n;->f:I

    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 14
    invoke-virtual {p2, v3}, Landroid/widget/GridView;->setEnabled(Z)V

    .line 15
    sget p2, Lcom/google/android/material/R$id;->mtrl_calendar_months:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    new-instance p2, Ld/e/a/c/l/f$c;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v8, 0x0

    move-object v4, p2

    move-object v5, p0

    move v7, v9

    invoke-direct/range {v4 .. v9}, Ld/e/a/c/l/f$c;-><init>(Ld/e/a/c/l/f;Landroid/content/Context;IZI)V

    .line 18
    iget-object v0, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 19
    iget-object p2, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Ld/e/a/c/l/f;->m:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 20
    new-instance p2, Ld/e/a/c/l/q;

    iget-object v0, p0, Ld/e/a/c/l/f;->d:Ld/e/a/c/l/d;

    iget-object v1, p0, Ld/e/a/c/l/f;->e:Ld/e/a/c/l/a;

    new-instance v4, Ld/e/a/c/l/f$d;

    invoke-direct {v4, p0}, Ld/e/a/c/l/f$d;-><init>(Ld/e/a/c/l/f;)V

    invoke-direct {p2, p3, v0, v1, v4}, Ld/e/a/c/l/q;-><init>(Landroid/content/Context;Ld/e/a/c/l/d;Ld/e/a/c/l/a;Ld/e/a/c/l/f$f;)V

    .line 21
    iget-object v0, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 22
    invoke-virtual {p3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/google/android/material/R$integer;->mtrl_calendar_year_selector_span:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    .line 23
    sget v1, Lcom/google/android/material/R$id;->mtrl_calendar_year_selector_frame:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    iget-object v1, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 26
    iget-object v1, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, p3, v0, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 27
    iget-object v0, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Ld/e/a/c/l/v;

    invoke-direct {v1, p0}, Ld/e/a/c/l/v;-><init>(Ld/e/a/c/l/f;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 28
    iget-object v0, p0, Ld/e/a/c/l/f;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    new-instance v1, Ld/e/a/c/l/g;

    invoke-direct {v1, p0}, Ld/e/a/c/l/g;-><init>(Ld/e/a/c/l/f;)V

    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 31
    :cond_1
    sget v0, Lcom/google/android/material/R$id;->month_navigation_fragment_toggle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 32
    sget v0, Lcom/google/android/material/R$id;->month_navigation_fragment_toggle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 33
    sget-object v1, Ld/e/a/c/l/f;->p:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 34
    new-instance v1, Ld/e/a/c/l/h;

    invoke-direct {v1, p0}, Ld/e/a/c/l/h;-><init>(Ld/e/a/c/l/f;)V

    invoke-static {v0, v1}, Ln/h/i/s;->a(Landroid/view/View;Ln/h/i/a;)V

    .line 35
    sget v1, Lcom/google/android/material/R$id;->month_navigation_previous:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 36
    sget-object v2, Ld/e/a/c/l/f;->n:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 37
    sget v2, Lcom/google/android/material/R$id;->month_navigation_next:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 38
    sget-object v3, Ld/e/a/c/l/f;->o:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTag(Ljava/lang/Object;)V

    .line 39
    sget v3, Lcom/google/android/material/R$id;->mtrl_calendar_year_selector_frame:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ld/e/a/c/l/f;->k:Landroid/view/View;

    .line 40
    sget v3, Lcom/google/android/material/R$id;->mtrl_calendar_day_selector_frame:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Ld/e/a/c/l/f;->l:Landroid/view/View;

    .line 41
    sget-object v3, Ld/e/a/c/l/f$e;->DAY:Ld/e/a/c/l/f$e;

    invoke-virtual {p0, v3}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/f$e;)V

    .line 42
    iget-object v3, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    .line 43
    iget-object v3, v3, Ld/e/a/c/l/n;->c:Ljava/lang/String;

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v3, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Ld/e/a/c/l/i;

    invoke-direct {v4, p0, p2, v0}, Ld/e/a/c/l/i;-><init>(Ld/e/a/c/l/f;Ld/e/a/c/l/q;Lcom/google/android/material/button/MaterialButton;)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 46
    new-instance v3, Ld/e/a/c/l/j;

    invoke-direct {v3, p0}, Ld/e/a/c/l/j;-><init>(Ld/e/a/c/l/f;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    new-instance v0, Ld/e/a/c/l/k;

    invoke-direct {v0, p0, p2}, Ld/e/a/c/l/k;-><init>(Ld/e/a/c/l/f;Ld/e/a/c/l/q;)V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    new-instance v0, Ld/e/a/c/l/l;

    invoke-direct {v0, p0, p2}, Ld/e/a/c/l/l;-><init>(Ld/e/a/c/l/f;Ld/e/a/c/l/q;)V

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :cond_2
    invoke-static {p3}, Ld/e/a/c/l/m;->a(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_6

    .line 50
    new-instance p3, Ln/r/a/q;

    invoke-direct {p3}, Ln/r/a/q;-><init>()V

    iget-object v0, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    iget-object v1, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 52
    iget-object v2, p3, Ln/r/a/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 53
    iget-object v1, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 54
    :cond_4
    iput-object v0, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    iget-object v0, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    .line 56
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$r;

    move-result-object v0

    if-nez v0, :cond_5

    .line 57
    iget-object v0, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p3, Ln/r/a/y;->c:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 58
    iget-object v0, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 59
    new-instance v0, Landroid/widget/Scroller;

    iget-object v1, p3, Ln/r/a/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p3, Ln/r/a/y;->b:Landroid/widget/Scroller;

    .line 60
    invoke-virtual {p3}, Ln/r/a/y;->a()V

    goto :goto_1

    .line 61
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "An instance of OnFlingListener already set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 62
    :cond_6
    :goto_1
    iget-object p3, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    invoke-virtual {p2, v0}, Ld/e/a/c/l/q;->a(Ld/e/a/c/l/n;)I

    move-result p2

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget v0, p0, Ld/e/a/c/l/f;->c:I

    const-string v1, "THEME_RES_ID_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Ld/e/a/c/l/f;->d:Ld/e/a/c/l/d;

    const-string v1, "GRID_SELECTOR_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    iget-object v0, p0, Ld/e/a/c/l/f;->e:Ld/e/a/c/l/a;

    const-string v1, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 5
    iget-object v0, p0, Ld/e/a/c/l/f;->f:Ld/e/a/c/l/n;

    const-string v1, "CURRENT_MONTH_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public p()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/c/l/f;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method
