.class final Lngp;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private final synthetic t:Lngn;


# direct methods
.method constructor <init>(Lngn;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lngp;->t:Lngn;

    invoke-direct {p0, p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lajm;Laju;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lngp;->t:Lngn;

    .line 2
    iget-object v0, v0, Lngn;->af:Lngk;

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, v0, Lngk;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lngo;

    .line 4
    iget v2, v2, Lngo;->a:I

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1

    .line 5
    :cond_2
    invoke-super {p0, p1, p2}, Lajc;->a(Lajm;Laju;)I

    move-result p1

    return p1
.end method
