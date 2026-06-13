.class final Ladhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladld;


# instance fields
.field private final synthetic a:Lcom/google/android/wallet/ui/common/FormEditText;

.field private final synthetic b:Ladhj;


# direct methods
.method constructor <init>(Ladhj;Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 0

    iput-object p1, p0, Ladhr;->b:Ladhj;

    iput-object p2, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Ladbb;

    if-eqz v0, :cond_5

    check-cast p1, Ladbb;

    iget-object v0, p1, Ladbb;->e:Lafdz;

    iget-object v1, p1, Ladbb;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Ladhr;->b:Ladhj;

    iget-object v1, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1, v1, v0}, Ladhj;->a(Landroid/view/View;Lafdz;)V

    goto :goto_1

    :cond_1
    iget-object v0, p1, Ladbb;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;I)V

    new-instance v0, Ladhx;

    iget-object v1, p0, Ladhr;->b:Ladhj;

    iget-object v3, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {v0, v1, v3}, Ladhx;-><init>(Ladhj;Landroid/view/View;)V

    new-array v1, v2, [Ladbb;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_2
    iget-object p1, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 v0, 0x5

    invoke-virtual {p1, v1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->b(Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/FormEditText;->cL_()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ladhr;->b:Ladhj;

    iget-object v0, p0, Ladhr;->a:Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_4
    :goto_0
    invoke-virtual {p1}, Ladhj;->l()Z

    :cond_5
    :goto_1
    return-void
.end method
