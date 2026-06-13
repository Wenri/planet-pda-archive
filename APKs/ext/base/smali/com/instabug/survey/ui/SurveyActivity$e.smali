.class public Lcom/instabug/survey/ui/SurveyActivity$e;
.super Ljava/lang/Object;
.source "SurveyActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/ui/SurveyActivity;->b(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/instabug/survey/ui/SurveyActivity;


# direct methods
.method public constructor <init>(Lcom/instabug/survey/ui/SurveyActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->c:Lcom/instabug/survey/ui/SurveyActivity;

    iput-object p2, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->c:Lcom/instabug/survey/ui/SurveyActivity;

    iget-object v1, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->b(Lcom/instabug/survey/ui/SurveyActivity;Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->c:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->r()V

    .line 3
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->c:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$e;->c:Lcom/instabug/survey/ui/SurveyActivity;

    const-string v1, "Fragment couldn\'t save it\'s state"

    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
