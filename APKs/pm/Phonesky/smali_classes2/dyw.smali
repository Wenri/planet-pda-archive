.class public final Ldyw;
.super Landroid/widget/Filter;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;)V
    .locals 0

    iput-object p1, p0, Ldyw;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 5

    .line 1
    iget-object v0, p0, Ldyw;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldyw;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    .line 2
    iget-boolean v2, v1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->c:Z

    iget-object v3, v1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->b:Ldzi;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->c:Z

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v3, p1}, Ldzi;->a(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    new-instance v0, Landroid/widget/Filter$FilterResults;

    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    iput-object p1, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    :cond_0
    return-object v0

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p2, Landroid/widget/Filter$FilterResults;->count:I

    if-lez p1, :cond_1

    iget-object p1, p0, Ldyw;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    .line 5
    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a:Ldyx;

    .line 6
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    .line 7
    iput-object p2, p1, Ldyx;->a:Ljava/util/List;

    .line 8
    iget-object p1, p0, Ldyw;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    .line 9
    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a:Ldyx;

    .line 10
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    return-void

    .line 1
    :cond_1
    :goto_0
    iget-object p1, p0, Ldyw;->a:Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a:Ldyx;

    .line 3
    invoke-virtual {p1}, Ldyx;->notifyDataSetInvalidated()V

    return-void
.end method
