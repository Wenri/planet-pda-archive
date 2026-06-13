.class public final Ldyx;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public a:Ljava/util/List;

.field private final synthetic b:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ldyx;->b:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    const p1, 0x7f0e0037

    invoke-direct {p0, p2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Ldyx;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    new-instance v0, Ldyw;

    iget-object v1, p0, Ldyx;->b:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    invoke-direct {v0, v1}, Ldyw;-><init>(Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;)V

    return-object v0
.end method

.method public final synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ldyx;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leed;

    .line 3
    iget-object p1, p1, Leed;->a:Ljava/lang/String;

    return-object p1
.end method
