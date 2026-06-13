.class public final Lacpo;
.super Lvdc;
.source "SourceFile"


# instance fields
.field public final a:Lacow;

.field private b:I

.field private c:I

.field private d:Laix;

.field private final e:Laki;


# direct methods
.method public constructor <init>(Lacow;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvdc;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lacpo;->b:I

    .line 3
    iput-object p1, p0, Lacpo;->a:Lacow;

    new-instance p1, Lacpn;

    invoke-direct {p1, p0}, Lacpn;-><init>(Lacpo;)V

    iput-object p1, p0, Lacpo;->e:Laki;

    return-void
.end method

.method private final a(Laix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacpo;->d:Laix;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lacpo;->e:Laki;

    invoke-virtual {v0, v1}, Laix;->b(Laki;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lacpo;->d:Laix;

    iget-object p1, p0, Lacpo;->d:Laix;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lacpo;->e:Laki;

    invoke-virtual {p1, v0}, Laix;->a(Laki;)V

    :cond_1
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lacpo;->a(Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    invoke-direct {p0, v0}, Lacpo;->a(Laix;)V

    iput p2, p0, Lacpo;->c:I

    iget-object v0, p0, Lacpo;->a:Lacow;

    invoke-virtual {v0, p2}, Lacow;->a(I)V

    iget-object v0, p0, Lacpo;->a:Lacow;

    iget-object v0, v0, Lacow;->y:Lvdc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 7
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->d()Laix;

    move-result-object v0

    invoke-direct {p0, v0}, Lacpo;->a(Laix;)V

    .line 8
    iget-object v0, p0, Lacpo;->a:Lacow;

    invoke-virtual {v0, p1}, Lacow;->d(Landroid/view/ViewGroup;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 9
    iput v0, p0, Lacpo;->b:I

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 13
    iget v0, p0, Lacpo;->b:I

    if-eq v0, v1, :cond_2

    add-int/2addr v0, p3

    .line 14
    iput v0, p0, Lacpo;->b:I

    goto :goto_0

    .line 15
    :cond_1
    iput v1, p0, Lacpo;->b:I

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p0, Lacpo;->a:Lacow;

    iget v1, p0, Lacpo;->c:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lacpo;->b:I

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, p3, v2}, Lacow;->a(III)V

    iget-object v0, p0, Lacpo;->a:Lacow;

    iget-object v0, v0, Lacow;->y:Lvdc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lvdc;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_4
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 16
    const/4 v0, -0x1

    iput v0, p0, Lacpo;->b:I

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lacpo;->a(Laix;)V

    :cond_0
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lacpo;->c:I

    return-void
.end method
