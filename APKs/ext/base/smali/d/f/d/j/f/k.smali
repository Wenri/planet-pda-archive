.class public Ld/f/d/j/f/k;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "AddNewFeaturePresenter.java"

# interfaces
.implements Ld/f/d/j/f/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/d/j/f/b;",
        ">;",
        "Ld/f/d/j/f/a;"
    }
.end annotation


# instance fields
.field public final b:Ld/f/d/j/f/b;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iget-object p1, p0, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/d/j/f/b;

    iput-object p1, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 3
    iget-object p1, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredEmail()Ljava/lang/String;

    move-result-object v0

    .line 5
    check-cast p1, Ld/f/d/j/f/c;

    .line 6
    iget-object p1, p1, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 8
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredUsername()Ljava/lang/String;

    move-result-object v0

    .line 9
    check-cast p1, Ld/f/d/j/f/c;

    .line 10
    iget-object p1, p1, Ld/f/d/j/f/c;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/instabug/library/core/InstabugCore;->getEnteredEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    if-eqz v0, :cond_2

    .line 2
    check-cast v0, Ld/f/d/j/f/c;

    .line 3
    iget-object v0, v0, Ld/f/d/j/f/c;->i:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->setEnteredEmail(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast v0, Ld/f/d/j/f/c;

    .line 6
    iget-object v0, v0, Ld/f/d/j/f/c;->h:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->setEnteredUsername(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast v0, Ld/f/d/j/f/c;

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    check-cast v0, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;

    invoke-virtual {v0}, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->c()V

    .line 11
    :cond_0
    new-instance v0, Ld/f/d/e/b;

    invoke-direct {v0}, Ld/f/d/e/b;-><init>()V

    .line 12
    iget-object v1, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast v1, Ld/f/d/j/f/c;

    invoke-virtual {v1}, Ld/f/d/j/f/c;->c()Ljava/lang/String;

    move-result-object v1

    .line 13
    iput-object v1, v0, Ld/f/d/e/b;->c:Ljava/lang/String;

    .line 14
    iget-object v1, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast v1, Ld/f/d/j/f/c;

    .line 15
    iget-object v2, v1, Ld/f/d/j/f/c;->g:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v2}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, ""

    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, v1, Ld/f/d/j/f/c;->g:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v1}, Ln/b/f/k;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 17
    :goto_0
    iput-object v1, v0, Ld/f/d/e/b;->d:Ljava/lang/String;

    .line 18
    :try_start_0
    invoke-static {}, Ld/f/d/i/a/a;->a()Ld/f/d/i/a/a;

    move-result-object v1

    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ld/f/d/j/f/k$a;

    invoke-direct {v3, p0, v0}, Ld/f/d/j/f/k$a;-><init>(Ld/f/d/j/f/k;Ld/f/d/e/b;)V

    invoke-virtual {v1, v2, v0, v3}, Ld/f/d/i/a/a;->a(Landroid/content/Context;Ld/f/d/e/b;Lcom/instabug/library/network/Request$Callbacks;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JsonException while sending featureRequest: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AddNewFeaturePresenter"

    invoke-static {v2, v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    iget-object v0, p0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast v0, Ld/f/d/j/f/c;

    const-string v1, "Something went wrong"

    invoke-virtual {v0, v1}, Ld/f/d/j/f/c;->b(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
