.class public final Ladie;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# static fields
.field public static final a:I


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:C

.field public final e:[C

.field public final f:[C

.field public final g:Ljava/util/List;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/lang/CharSequence;

.field private final k:I

.field private final l:Landroid/view/LayoutInflater;

.field private m:Ladid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laddz;->h:Laavn;

    .line 2
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Ladie;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;ILjava/lang/String;C[CLjava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    if-eqz p5, :cond_4

    array-length v0, p5

    if-eqz v0, :cond_4

    if-eqz p7, :cond_3

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0e05e1

    iput v0, p0, Ladie;->k:I

    iput p2, p0, Ladie;->b:I

    iput-object p3, p0, Ladie;->c:Ljava/lang/String;

    iput-char p4, p0, Ladie;->d:C

    const/4 p2, 0x0

    :goto_0
    array-length p3, p5

    if-ge p2, p3, :cond_0

    aget-char p4, p5, p2

    invoke-static {p4}, Ladba;->a(C)Z

    move-result p4

    if-nez p4, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    if-ge p2, p3, :cond_2

    invoke-static {p5, p2, p3}, Ljava/util/Arrays;->copyOfRange([CII)[C

    move-result-object p2

    iput-object p2, p0, Ladie;->e:[C

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput-object p2, p0, Ladie;->f:[C

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Ladie;->g:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Ladie;->l:Landroid/view/LayoutInflater;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladie;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladie;->i:Ljava/util/ArrayList;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "fields must contain at least one valid field"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "addressSources are required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "remainingFields are required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    return-void
.end method

.method private final a(I)Ladbb;
    .locals 1

    .line 1
    iget-object v0, p0, Ladie;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ladbb;

    return-object p1
.end method

.method private final a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 2
    if-nez p2, :cond_0

    iget-object p2, p0, Ladie;->l:Landroid/view/LayoutInflater;

    iget v0, p0, Ladie;->k:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Ladie;->a(I)Ladbb;

    move-result-object p1

    const p3, 0x7f0b0296

    .line 4
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object p1, p1, Ladbb;->f:Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Ladie;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladie;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Ladie;->m:Ladid;

    if-nez v0, :cond_0

    new-instance v0, Ladid;

    invoke-direct {v0, p0}, Ladid;-><init>(Ladie;)V

    iput-object v0, p0, Ladie;->m:Ladid;

    .line 2
    :cond_0
    iget-object v0, p0, Ladie;->m:Ladid;

    return-object v0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Ladie;->a(I)Ladbb;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ladie;->a(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
