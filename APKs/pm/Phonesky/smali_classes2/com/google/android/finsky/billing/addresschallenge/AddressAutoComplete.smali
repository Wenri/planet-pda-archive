.class public Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;
.super Landroid/widget/AutoCompleteTextView;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Ldyx;

.field public b:Ldzi;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Ldzi;)V
    .locals 0

    .line 2
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->b:Ldzi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->onFinishInflate()V

    new-instance v0, Ldyx;

    invoke-virtual {p0}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ldyx;-><init>(Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a:Ldyx;

    iget-object v0, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a:Ldyx;

    invoke-virtual {p0, v0}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p0, p0}, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->b:Ldzi;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/google/android/finsky/billing/addresschallenge/AddressAutoComplete;->a:Ldyx;

    .line 2
    iget-object p2, p2, Ldyx;->a:Ljava/util/List;

    .line 3
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leed;

    invoke-interface {p1, p2}, Ldzi;->a(Leed;)V

    :cond_0
    return-void
.end method

.method protected final replaceText(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
