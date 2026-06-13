.class final Ldzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;)V
    .locals 0

    iput-object p1, p0, Ldzk;->a:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldzk;->a:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->h:Ljava/util/List;

    .line 3
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lafvz;

    iget-object p2, p0, Ldzk;->a:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 4
    iget-object p2, p2, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->i:Lafvz;

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p2, Lafvz;->b:Ljava/lang/String;

    iget-object p3, p1, Lafvz;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p2, p0, Ldzk;->a:Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;

    .line 6
    iget-object p2, p2, Lcom/google/android/finsky/billing/addresschallenge/BillingAddress;->l:Ldzl;

    if-eqz p2, :cond_2

    .line 7
    invoke-interface {p2, p1}, Ldzl;->a(Lafvz;)V

    :cond_2
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Ldzk;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
