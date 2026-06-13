.class public Ld/f/f/p/h/k;
.super Lcom/instabug/library/core/ui/BasePresenter;
.source "SurveyFragmentPresenter.java"

# interfaces
.implements Ld/f/f/p/h/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/instabug/library/core/ui/BasePresenter<",
        "Ld/f/f/p/h/j;",
        ">;",
        "Ld/f/f/p/h/i;"
    }
.end annotation


# instance fields
.field public b:Lcom/instabug/survey/models/Survey;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/j;Lcom/instabug/survey/models/Survey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/instabug/library/core/ui/BasePresenter;-><init>(Lcom/instabug/library/core/ui/BaseContract$View;)V

    .line 2
    iput-object p2, p0, Ld/f/f/p/h/k;->b:Lcom/instabug/survey/models/Survey;

    return-void
.end method


# virtual methods
.method public a(Lcom/instabug/survey/models/Survey;I)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 p2, 0x2

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/f/f/n/b;

    .line 3
    iget-object p1, p1, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method
