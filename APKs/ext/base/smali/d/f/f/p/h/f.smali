.class public Ld/f/f/p/h/f;
.super Ljava/lang/Object;
.source "SurveyFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/f/f/p/h/b;


# direct methods
.method public constructor <init>(Ld/f/f/p/h/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/LocaleHelper;->isRTL(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    iget-object v0, v0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    .line 3
    iget v2, v2, Ld/f/f/p/h/b;->i:I

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 5
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    iget-object v0, v0, Ld/f/f/p/h/b;->b:Lcom/instabug/survey/models/Survey;

    .line 7
    invoke-virtual {v0}, Lcom/instabug/survey/models/Survey;->getQuestions()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    .line 8
    iget v2, v2, Ld/f/f/p/h/b;->i:I

    .line 9
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/n/b;

    .line 10
    iget-object v0, v0, Ld/f/f/n/b;->f:Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    .line 13
    iget-object v0, v0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    .line 14
    invoke-virtual {v0, v1}, Lcom/instabug/library/ui/custom/InstabugViewPager;->scrollForward(Z)V

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ld/f/f/p/h/f;->b:Ld/f/f/p/h/b;

    .line 16
    iget-object v0, v0, Ld/f/f/p/h/b;->d:Lcom/instabug/library/ui/custom/InstabugViewPager;

    .line 17
    invoke-virtual {v0, v1}, Lcom/instabug/library/ui/custom/InstabugViewPager;->scrollBackward(Z)V

    :cond_1
    :goto_0
    return-void
.end method
