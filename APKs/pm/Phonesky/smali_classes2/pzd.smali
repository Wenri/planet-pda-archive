.class public final Lpzd;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# instance fields
.field private final a:[Lagva;

.field private final b:Landroid/view/LayoutInflater;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Lagva;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p2, p0, Lpzd;->a:[Lagva;

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    iput-object p2, p0, Lpzd;->b:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1307a5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpzd;->c:Ljava/lang/String;

    return-void
.end method

.method private final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-lez p1, :cond_0

    iget-object v0, p0, Lpzd;->a:[Lagva;

    add-int/lit8 p1, p1, -0x1

    aget-object p1, v0, p1

    .line 2
    iget-object p1, p1, Lagva;->f:Ljava/lang/String;

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lpzd;->c:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lpzd;->a:[Lagva;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lpzd;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    iget-object p2, p0, Lpzd;->b:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0472

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    const p3, 0x7f0b01c1

    .line 2
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 3
    invoke-direct {p0, p1}, Lpzd;->a(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method
