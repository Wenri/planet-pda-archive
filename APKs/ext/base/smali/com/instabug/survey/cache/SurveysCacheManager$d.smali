.class public final Lcom/instabug/survey/cache/SurveysCacheManager$d;
.super Ljava/lang/Object;
.source "SurveysCacheManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/survey/cache/SurveysCacheManager;->insertOrUpdatePausedOrLocale(Lcom/instabug/survey/models/Survey;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/instabug/survey/models/Survey;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/instabug/survey/models/Survey;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/survey/cache/SurveysCacheManager$d;->b:Lcom/instabug/survey/models/Survey;

    iput-boolean p2, p0, Lcom/instabug/survey/cache/SurveysCacheManager$d;->c:Z

    iput-boolean p3, p0, Lcom/instabug/survey/cache/SurveysCacheManager$d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/instabug/survey/cache/SurveysCacheManager$d;->b:Lcom/instabug/survey/models/Survey;

    iget-boolean v1, p0, Lcom/instabug/survey/cache/SurveysCacheManager$d;->c:Z

    iget-boolean v2, p0, Lcom/instabug/survey/cache/SurveysCacheManager$d;->d:Z

    invoke-static {v0, v1, v2}, Ld/f/f/g/a;->a(Lcom/instabug/survey/models/Survey;ZZ)J

    return-void
.end method
