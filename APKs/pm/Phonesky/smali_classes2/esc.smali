.class public final Lesc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/content/Intent;

.field private final synthetic b:Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lesc;->b:Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;

    iput-object p2, p0, Lesc;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lesc;->b:Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;

    .line 2
    iget-object v0, p1, Lehu;->l:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xa53

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    iget-object p1, p0, Lesc;->b:Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;

    iget-object p1, p1, Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;->n:Lhdc;

    invoke-virtual {p1}, Lhdc;->a()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Lcgg;->a([B)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lesc;->b:Lcom/google/android/finsky/billing/myaccount/ManageSubscriptionActivity;

    iget-object v0, p0, Lesc;->a:Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lkr;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
