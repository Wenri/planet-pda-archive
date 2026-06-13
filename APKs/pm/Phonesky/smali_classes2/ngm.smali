.class final Lngm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Lngk;


# direct methods
.method constructor <init>(Lngk;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lngm;->b:Lngk;

    iput-object p2, p0, Lngm;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lngm;->b:Lngk;

    .line 2
    iget-object v0, p1, Lngk;->k:Lchz;

    .line 3
    new-instance v1, Lcgg;

    .line 4
    iget-object p1, p1, Lngk;->f:Lcim;

    .line 5
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xa45

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lngm;->b:Lngk;

    .line 8
    iget-object p1, p1, Lngk;->d:Leti;

    .line 9
    iget-object v0, p0, Lngm;->a:Landroid/view/View;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lngm;->b:Lngk;

    .line 11
    iget-object v1, v1, Lngk;->l:Lbpp;

    .line 12
    invoke-interface {v1}, Lbpp;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lngm;->b:Lngk;

    .line 13
    iget-object v3, v2, Lngk;->o:[Lafvo;

    iget-object v2, v2, Lngk;->k:Lchz;

    .line 14
    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/finsky/paymentmethods/SwitchFamilyInstrumentActivity;

    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3}, Ltmd;->a([Lafob;)Ltmd;

    move-result-object v0

    const-string v3, "SwitchFamilyInstrumentActivity.instruments"

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v4, v1}, Lehu;->a(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lchz;->b(Ljava/lang/String;)Lchz;

    move-result-object v0

    invoke-virtual {v0, v4}, Lchz;->a(Landroid/content/Intent;)V

    const/16 v0, 0xb

    .line 15
    invoke-virtual {p1, v4, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
