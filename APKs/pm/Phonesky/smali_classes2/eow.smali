.class final Leow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lacuu;


# instance fields
.field private final synthetic a:Leor;


# direct methods
.method constructor <init>(Leor;)V
    .locals 0

    iput-object p1, p0, Leow;->a:Leor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leow;->a:Leor;

    const/16 v0, 0x2f4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Leoy;->a(IZ)V

    iget-object p1, p0, Leow;->a:Leor;

    .line 2
    iget-object v0, p1, Leoy;->Y:Landroid/accounts/Account;

    .line 3
    invoke-virtual {p1}, Leop;->Y()Leoq;

    move-result-object p1

    .line 4
    check-cast p1, Lens;

    invoke-interface {p1}, Lens;->ak()Lchz;

    move-result-object p1

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p2, v1, p1}, Lcom/google/android/finsky/billing/lightpurchase/AuthenticatedWebViewActivity;->a(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Lchz;)Landroid/content/Intent;

    move-result-object p1

    .line 6
    iget-object p2, p0, Leow;->a:Leor;

    invoke-virtual {p2, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Intent;)V

    return-void
.end method
