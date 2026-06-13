.class public Ld/f/f/j/a;
.super Ljava/lang/Object;
.source "AutoShowingManager.java"


# static fields
.field public static e:Ld/f/f/j/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Runnable;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ld/f/f/j/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/f/j/a;->e:Ld/f/f/j/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/f/j/a;

    invoke-direct {v0}, Ld/f/f/j/a;-><init>()V

    sput-object v0, Ld/f/f/j/a;->e:Ld/f/f/j/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/f/j/a;->e:Ld/f/f/j/a;

    return-object v0
.end method


# virtual methods
.method public a(Ld/f/f/i/f/a;)V
    .locals 1

    .line 4
    new-instance v0, Ld/f/f/j/a$a;

    invoke-direct {v0, p0, p1}, Ld/f/f/j/a$a;-><init>(Ld/f/f/j/a;Ld/f/f/i/f/a;)V

    iput-object v0, p0, Ld/f/f/j/a;->c:Ljava/lang/Runnable;

    .line 5
    invoke-static {}, Lcom/instabug/library/PresentationManager;->getInstance()Lcom/instabug/library/PresentationManager;

    move-result-object p1

    iget-object v0, p0, Ld/f/f/j/a;->c:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Lcom/instabug/library/PresentationManager;->show(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Ld/f/f/j/a;->a:Z

    return-void
.end method

.method public final a(J)Z
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/instabug/survey/cache/SurveysCacheManager;->getSurveyById(J)Lcom/instabug/survey/models/Survey;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/instabug/survey/models/Survey;->shouldShow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
