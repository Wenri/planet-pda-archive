.class public final Litd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lita;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litd;->a:Landroid/view/View;

    iput-object p2, p0, Litd;->b:Ljava/util/Set;

    return-void
.end method

.method private final c()I
    .locals 3

    iget-object v0, p0, Litd;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lite;

    invoke-interface {v2}, Lite;->a()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Litd;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Litd;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Litd;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-direct {p0}, Litd;->c()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Litd;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-direct {p0}, Litd;->c()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
