.class final Lhop;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lajzv;

.field private final c:Lajtj;


# direct methods
.method constructor <init>(Landroid/content/Context;Lajtj;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhop;->a:Landroid/content/Context;

    iput-object p2, p0, Lhop;->c:Lajtj;

    const/4 p1, 0x0

    iput-object p1, p0, Lhop;->b:Lajzv;

    return-void
.end method


# virtual methods
.method final a(Lhtz;)Lajzw;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lhop;->b:Lajzv;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p1, Lhtz;->d:Z

    if-nez v0, :cond_1

    .line 11
    iget-boolean v0, p1, Lhtz;->e:Z

    if-nez v0, :cond_1

    .line 12
    new-instance v0, Lajzv;

    iget-object v1, p0, Lhop;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lajzv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhop;->b:Lajzv;

    goto :goto_1

    .line 13
    :cond_1
    new-instance v0, Lakaa;

    iget-object v1, p0, Lhop;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lakaa;-><init>(Landroid/content/Context;)V

    .line 14
    iget-boolean v1, p1, Lhtz;->d:Z

    if-nez v1, :cond_2

    goto :goto_0

    .line 16
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, Lfhl;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lakaa;->b(Ljava/lang/String;)Lakaa;

    .line 15
    :goto_0
    iput-object v0, p0, Lhop;->b:Lajzv;

    .line 2
    :goto_1
    iget-object v0, p0, Lhop;->b:Lajzv;

    iget-boolean v1, p1, Lhtz;->b:Z

    invoke-virtual {v0, v1}, Lajzv;->a(Z)Lajzv;

    move-result-object v0

    .line 4
    iget-boolean v1, p1, Lhtz;->c:Z

    .line 5
    invoke-virtual {v0, v1}, Lajzv;->b(Z)Lajzv;

    move-result-object v0

    invoke-virtual {v0}, Lajzv;->a()Lajzw;

    move-result-object v0

    .line 6
    iget-boolean v1, p1, Lhtz;->e:Z

    if-nez v1, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    instance-of v1, v0, Lakab;

    if-eqz v1, :cond_4

    .line 9
    move-object v1, v0

    check-cast v1, Lakab;

    iget-object v2, p0, Lhop;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lakbf;

    invoke-virtual {v1, v2}, Lakab;->a(Lakbf;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_2
    return-object v0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "Cannot create CronetEngine [CronetSettings: %s]: %s"

    .line 19
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method
