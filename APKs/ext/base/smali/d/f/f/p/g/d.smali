.class public Ld/f/f/p/g/d;
.super Ljava/lang/Object;
.source "PopupQuestionFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/f/p/g/f;


# direct methods
.method public constructor <init>(Ld/f/f/p/g/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/g/d;->b:Ld/f/f/p/g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld/f/f/p/g/d;->b:Ld/f/f/p/g/f;

    .line 2
    iget-object p1, p1, Ld/f/f/p/g/f;->b:Ld/f/f/p/g/g;

    .line 3
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-lt p2, v0, :cond_0

    .line 5
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/n/b;

    .line 6
    iget-object p2, p2, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 8
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/n/b;

    iget-object v1, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    .line 9
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 10
    iget-object v1, v1, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    invoke-virtual {p2, v1}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 13
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/n/b;

    iget-object v2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    .line 14
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/f/f/n/b;

    .line 15
    iget-object v1, v1, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 17
    invoke-virtual {p2, v0}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 18
    :cond_0
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->addRateEvent()V

    .line 19
    iget-object p2, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/p/g/a;

    if-eqz p2, :cond_1

    .line 20
    iget-object p1, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    check-cast p2, Ld/f/f/p/g/f;

    .line 21
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/f/f/m/b;->a(Landroid/content/Context;)V

    .line 22
    iget-object p2, p2, Ld/f/f/p/g/f;->c:Ld/f/f/p/a;

    invoke-interface {p2, p1}, Ld/f/f/p/a;->b(Lcom/instabug/survey/models/Survey;)V

    :cond_1
    return-void
.end method
