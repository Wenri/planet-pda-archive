.class public Ld/f/d/j/f/k$a;
.super Ljava/lang/Object;
.source "AddNewFeaturePresenter.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/f/k;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/e/b;

.field public final synthetic b:Ld/f/d/j/f/k;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/k;Ld/f/d/e/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/f/k$a;->b:Ld/f/d/j/f/k;

    iput-object p2, p0, Ld/f/d/j/f/k$a;->a:Ld/f/d/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Something went wrong while sending featureRequest: "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/f/d/j/f/k$a;->a:Ld/f/d/e/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddNewFeaturePresenter"

    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object p1, p0, Ld/f/d/j/f/k$a;->b:Ld/f/d/j/f/k;

    .line 4
    iget-object p1, p1, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 5
    check-cast p1, Ld/f/d/j/f/c;

    invoke-virtual {p1}, Ld/f/d/j/f/c;->k()V

    .line 6
    iget-object p1, p0, Ld/f/d/j/f/k$a;->b:Ld/f/d/j/f/k;

    .line 7
    iget-object p1, p1, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 8
    invoke-interface {p1}, Lcom/instabug/library/core/ui/BaseContract$View;->getViewContext()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    sget v1, Lcom/instabug/featuresrequest/R$string;->feature_request_str_add_comment_error:I

    .line 9
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    check-cast p1, Ld/f/d/j/f/c;

    invoke-virtual {p1, v0}, Ld/f/d/j/f/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    const-string p1, "featureRequest "

    .line 2
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Ld/f/d/j/f/k$a;->a:Ld/f/d/e/b;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " synced successfully"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AddNewFeaturePresenter"

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/f/d/j/f/k$a;->b:Ld/f/d/j/f/k;

    .line 4
    iget-object p1, p1, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 5
    check-cast p1, Ld/f/d/j/f/c;

    invoke-virtual {p1}, Ld/f/d/j/f/c;->k()V

    .line 6
    iget-object p1, p0, Ld/f/d/j/f/k$a;->b:Ld/f/d/j/f/k;

    .line 7
    iget-object p1, p1, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 8
    check-cast p1, Ld/f/d/j/f/c;

    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    check-cast p1, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;

    invoke-virtual {p1}, Lcom/instabug/featuresrequest/ui/FeaturesRequestActivity;->x()V

    :cond_0
    return-void
.end method
