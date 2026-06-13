.class public Ld/f/f/p/g/c;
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
    iput-object p1, p0, Ld/f/f/p/g/c;->b:Ld/f/f/p/g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld/f/f/p/g/c;->b:Ld/f/f/p/g/f;

    .line 2
    iget-object p1, p1, Ld/f/f/p/g/f;->b:Ld/f/f/p/g/g;

    .line 3
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 5
    iget-object p2, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {p2}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/n/b;

    if-eqz p2, :cond_0

    .line 6
    iget-object v0, p2, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    .line 8
    iget-object v0, p2, Ld/f/f/n/b;->e:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v0}, Ld/f/f/n/b;->a(Ljava/lang/String;)V

    .line 11
    iget-object p2, p1, Lcom/instabug/library/core/ui/BasePresenter;->view:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/f/f/p/g/a;

    if-eqz p2, :cond_0

    .line 12
    iget-object p1, p1, Ld/f/f/p/g/g;->b:Lcom/instabug/survey/models/Survey;

    check-cast p2, Ld/f/f/p/g/f;

    .line 13
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 14
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Ln/k/a/q;

    move-result-object p2

    invoke-static {p1, v0}, Ld/f/f/p/h/q/c/a;->a(Lcom/instabug/survey/models/Survey;Ld/f/f/n/b;)Ld/f/f/p/h/q/c/a;

    move-result-object p1

    sget v0, Lcom/instabug/survey/R$anim;->instabug_anim_flyin_from_bottom:I

    sget v1, Lcom/instabug/survey/R$anim;->instabug_anim_flyout_to_bottom:I

    invoke-static {p2, p1, v0, v1}, Ld/f/e/y/b;->b(Ln/k/a/q;Landroidx/fragment/app/Fragment;II)V

    :cond_0
    return-void
.end method
