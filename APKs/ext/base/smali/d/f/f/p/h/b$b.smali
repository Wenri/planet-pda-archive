.class public Ld/f/f/p/h/b$b;
.super Ljava/lang/Object;
.source "SurveyFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/p/h/b;->c(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ld/f/f/p/h/b;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    iput p2, p0, Ld/f/f/p/h/b$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    .line 2
    iget-object v0, v0, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    .line 3
    invoke-virtual {v0}, Ld/f/f/p/h/l/a;->a()I

    move-result v0

    iget v1, p0, Ld/f/f/p/h/b$b;->b:I

    if-le v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    .line 5
    iget-object v0, v0, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    .line 6
    invoke-virtual {v0, v1}, Ld/f/f/p/h/l/a;->b(I)Ld/f/f/p/h/a;

    move-result-object v0

    .line 7
    instance-of v1, v0, Ld/f/f/p/h/q/b;

    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Ld/f/f/p/h/q/b;

    invoke-virtual {v0}, Ld/f/f/p/h/q/b;->h()V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    iget-object v0, v0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->isStoreRatingSurvey()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    iget-object v0, v0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    .line 10
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Ld/f/f/p/h/b$b;->b:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    iget-object v0, v0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    .line 11
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Ld/f/f/p/h/b$b;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 12
    iget v0, v0, Ld/f/f/n/b;->d:I

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    .line 14
    iget-boolean v1, v0, Ld/f/f/p/h/b;->l:Z

    if-eqz v1, :cond_1

    .line 15
    iget-object v0, v0, Ld/f/f/p/h/b;->e:Ld/f/f/p/h/l/a;

    .line 16
    iget v1, p0, Ld/f/f/p/h/b$b;->b:I

    invoke-virtual {v0, v1}, Ld/f/f/p/h/l/a;->b(I)Ld/f/f/p/h/a;

    move-result-object v0

    check-cast v0, Ld/f/f/p/h/q/b;

    invoke-virtual {v0}, Ld/f/f/p/h/q/b;->h()V

    .line 17
    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Ld/f/f/p/h/b;->l:Z

    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Ld/f/f/p/h/b$b;->c:Ld/f/f/p/h/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object v0

    invoke-static {v0}, Ld/f/e/y/b;->a(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method
