.class public Ld/f/f/j/b;
.super Ljava/lang/Object;
.source "AutoShowingManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/instabug/survey/models/Survey;

.field public final synthetic c:Ld/f/f/j/a;


# direct methods
.method public constructor <init>(Ld/f/f/j/a;Lcom/instabug/survey/models/Survey;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/j/b;->c:Ld/f/f/j/a;

    iput-object p2, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/f/f/j/b;->c:Ld/f/f/j/a;

    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v1

    .line 2
    invoke-virtual {v0, v1, v2}, Ld/f/f/j/a;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    const-class v0, Ld/f/f/j/a;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "this survey "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    .line 4
    invoke-virtual {v2}, Lcom/instabug/survey/models/Survey;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is answered and outdated"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->w(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-static {}, Ld/f/f/m/d;->b()V

    .line 7
    invoke-static {}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getInstance()Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/instabug/library/tracking/InstabugInternalTrackingDelegate;->getTargetActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->isOptInSurvey()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getSurveyEvents()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    .line 10
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->getSurveyEvents()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    .line 11
    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->isLastEventDismiss()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12
    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->clearAnswers()V

    .line 13
    :cond_1
    iget-object v1, p0, Ld/f/f/j/b;->c:Ld/f/f/j/a;

    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v1, Ld/f/f/j/a;->b:Z

    .line 15
    iget-object v1, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    invoke-virtual {v1}, Lcom/instabug/survey/models/Survey;->addShowEvent()V

    .line 16
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/instabug/survey/ui/SurveyActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    iget-object v2, p0, Ld/f/f/j/b;->b:Lcom/instabug/survey/models/Survey;

    const-string v3, "survey"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
