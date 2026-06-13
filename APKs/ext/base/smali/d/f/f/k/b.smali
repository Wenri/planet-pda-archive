.class public Ld/f/f/k/b;
.super Ljava/lang/Object;
.source "SurveysFetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/f/f/k/b$c;
    }
.end annotation


# instance fields
.field public a:Ld/f/f/k/b$c;


# direct methods
.method public constructor <init>(Ld/f/f/k/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/f/f/k/b;->a:Ld/f/f/k/b$c;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 4
    invoke-static {}, Ld/f/f/m/d;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Ld/f/f/l/c;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Ld/f/f/l/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/instabug/library/util/DeviceStateProvider;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ld/f/f/l/c;->b(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Ld/f/f/o/a/b;->a()Ld/f/f/o/a/b;

    move-result-object v0

    new-instance v1, Ld/f/f/k/b$b;

    invoke-direct {v1, p1}, Ld/f/f/k/b$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, Ld/f/f/o/a/b;->a(Landroid/content/Context;Lcom/instabug/library/network/Request$Callbacks;)V

    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/f/m/d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ld/f/f/l/c;->d()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, Ld/f/f/o/a/b;->a()Ld/f/f/o/a/b;

    move-result-object v0

    new-instance v1, Ld/f/f/k/b$a;

    invoke-direct {v1, p0}, Ld/f/f/k/b$a;-><init>(Ld/f/f/k/b;)V

    invoke-virtual {v0, p1, p2, v1}, Ld/f/f/o/a/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/instabug/library/network/Request$Callbacks;)V

    :cond_1
    return-void
.end method
