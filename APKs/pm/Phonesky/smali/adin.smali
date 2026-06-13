.class public final Ladin;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Landroid/widget/ImageView;

.field public final b:[Landroid/widget/ImageView;

.field public final c:Landroid/view/View;

.field public d:Laebz;

.field public e:Z


# direct methods
.method public constructor <init>([Landroid/widget/ImageView;[Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladin;->a:[Landroid/widget/ImageView;

    iput-object p2, p0, Ladin;->b:[Landroid/widget/ImageView;

    iput-object p3, p0, Ladin;->c:Landroid/view/View;

    return-void
.end method

.method private static a([Landroid/widget/ImageView;Laebz;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p1, Laebz;->b:Ljava/lang/String;

    aget-object v4, p0, v2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laebz;

    iget-object v4, v4, Laebz;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Laebz;)I
    .locals 1

    .line 2
    iget-object v0, p0, Ladin;->a:[Landroid/widget/ImageView;

    invoke-static {v0, p1}, Ladin;->a([Landroid/widget/ImageView;Laebz;)I

    move-result p1

    return p1
.end method

.method public final b(Laebz;)I
    .locals 1

    iget-object v0, p0, Ladin;->b:[Landroid/widget/ImageView;

    invoke-static {v0, p1}, Ladin;->a([Landroid/widget/ImageView;Laebz;)I

    move-result p1

    return p1
.end method
