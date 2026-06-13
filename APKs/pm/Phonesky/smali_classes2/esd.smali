.class public final synthetic Lesd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesd;->a:Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lesd;->a:Lcom/google/android/finsky/billing/myaccount/ReactivateSubscriptionActivity;

    const v1, 0x7f1306c9

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 3
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
