.class public Lcom/instabug/survey/ui/SurveyActivity$b;
.super Ljava/lang/Object;
.source "SurveyActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/ui/SurveyActivity;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/survey/ui/SurveyActivity;


# direct methods
.method public constructor <init>(Lcom/instabug/survey/ui/SurveyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/ui/SurveyActivity$b;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/ui/SurveyActivity$b;->b:Lcom/instabug/survey/ui/SurveyActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v1

    .line 2
    iget-object v1, v1, Ln/k/a/q;->c:Ln/k/a/y;

    const-string v2, "THANKS_FRAGMENT"

    invoke-virtual {v1, v2}, Ln/k/a/y;->c(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/instabug/survey/ui/SurveyActivity;->a(Lcom/instabug/survey/ui/SurveyActivity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
