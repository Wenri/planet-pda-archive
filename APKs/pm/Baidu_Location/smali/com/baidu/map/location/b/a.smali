.class public Lcom/baidu/map/location/b/a;
.super Ljava/lang/Object;
.source "BaiduNLPLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/map/location/b/a$a;
    }
.end annotation


# static fields
.field public static a:J

.field private static e:Lcom/baidu/map/location/b/a;


# instance fields
.field b:Lcom/baidu/location/d;

.field c:Lcom/baidu/location/e;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/baidu/map/location/b/a$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/baidu/location/b;

.field private g:Landroid/content/Context;

.field private h:Ljava/lang/Thread;

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 26
    const-wide/16 v0, 0x2710

    sput-wide v0, Lcom/baidu/map/location/b/a;->a:J

    .line 28
    new-instance v0, Lcom/baidu/map/location/b/a;

    invoke-direct {v0}, Lcom/baidu/map/location/b/a;-><init>()V

    sput-object v0, Lcom/baidu/map/location/b/a;->e:Lcom/baidu/map/location/b/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lcom/baidu/map/location/b/b;

    invoke-direct {v0}, Lcom/baidu/map/location/b/b;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/b/a;->f:Lcom/baidu/location/b;

    .line 30
    iput-object v2, p0, Lcom/baidu/map/location/b/a;->g:Landroid/content/Context;

    .line 33
    iput-boolean v1, p0, Lcom/baidu/map/location/b/a;->i:Z

    .line 34
    iput-object v2, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    .line 35
    iput-object v2, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    .line 36
    iput-boolean v1, p0, Lcom/baidu/map/location/b/a;->j:Z

    .line 37
    iput-boolean v1, p0, Lcom/baidu/map/location/b/a;->k:Z

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    .line 43
    return-void
.end method

.method static synthetic a(Lcom/baidu/map/location/b/a;)Ljava/lang/Thread;
    .locals 1
    .param p0, "x0"    # Lcom/baidu/map/location/b/a;

    .prologue
    .line 21
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    return-object v0
.end method

.method static synthetic a(Lcom/baidu/map/location/b/a;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/b/a;
    .param p1, "x1"    # Ljava/lang/Thread;

    .prologue
    .line 21
    iput-object p1, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    return-object p1
.end method

.method static synthetic a(Lcom/baidu/map/location/b/a;Z)Z
    .locals 0
    .param p0, "x0"    # Lcom/baidu/map/location/b/a;
    .param p1, "x1"    # Z

    .prologue
    .line 21
    iput-boolean p1, p0, Lcom/baidu/map/location/b/a;->i:Z

    return p1
.end method

.method static synthetic b(Lcom/baidu/map/location/b/a;)Z
    .locals 1
    .param p0, "x0"    # Lcom/baidu/map/location/b/a;

    .prologue
    .line 21
    invoke-direct {p0}, Lcom/baidu/map/location/b/a;->k()Z

    move-result v0

    return v0
.end method

.method public static c()Lcom/baidu/map/location/b/a;
    .locals 1

    .prologue
    .line 54
    sget-object v0, Lcom/baidu/map/location/b/a;->e:Lcom/baidu/map/location/b/a;

    return-object v0
.end method

.method private k()Z
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 193
    const-class v2, Lcom/baidu/map/location/b;

    monitor-enter v2

    .line 194
    :try_start_0
    iget-boolean v0, p0, Lcom/baidu/map/location/b/a;->j:Z

    if-nez v0, :cond_2

    .line 195
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/map/location/b/a;->j:Z

    .line 196
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    if-nez v0, :cond_0

    .line 197
    new-instance v0, Lcom/baidu/location/d;

    iget-object v3, p0, Lcom/baidu/map/location/b/a;->g:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/baidu/location/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    .line 199
    :cond_0
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    if-nez v0, :cond_1

    .line 200
    new-instance v0, Lcom/baidu/location/e;

    invoke-direct {v0}, Lcom/baidu/location/e;-><init>()V

    iput-object v0, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    .line 202
    :cond_1
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    iget-object v3, p0, Lcom/baidu/map/location/b/a;->f:Lcom/baidu/location/b;

    invoke-virtual {v0, v3}, Lcom/baidu/location/d;->a(Lcom/baidu/location/b;)V

    .line 203
    const-string v0, "BaiduNLPLocationManager"

    const-string v3, " ----------- after register listener"

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->f:Lcom/baidu/location/b;

    check-cast v0, Lcom/baidu/map/location/b/b;

    invoke-virtual {v0, p0}, Lcom/baidu/map/location/b/b;->a(Lcom/baidu/map/location/b/a;)V

    .line 205
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->f:Lcom/baidu/location/b;

    check-cast v0, Lcom/baidu/map/location/b/b;

    iget-object v3, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    invoke-virtual {v0, v3}, Lcom/baidu/map/location/b/b;->a(Lcom/baidu/location/e;)V

    .line 206
    const-string v0, "BaiduNLPLocationManager"

    const-string v3, " ----------- end of init"

    invoke-static {v0, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    const-string v0, "BaiduNLPLocationManager"

    const-string v2, "init() location SDK success."

    invoke-static {v0, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    .line 218
    :goto_0
    return v0

    .line 209
    :cond_2
    :try_start_1
    const-string v0, "BaiduNLPLocationManager"

    const-string v1, "init() location SDK already init before."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    const/4 v0, 0x0

    monitor-exit v2

    goto :goto_0

    .line 212
    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public a()Lcom/baidu/location/d;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    return-object v0
.end method

.method public a(I)V
    .locals 2
    .param p1, "defaultSpanTime"    # I

    .prologue
    .line 137
    if-eqz p1, :cond_0

    .line 138
    int-to-long v0, p1

    sput-wide v0, Lcom/baidu/map/location/b/a;->a:J

    .line 140
    :cond_0
    return-void
.end method

.method public a(J)V
    .locals 5
    .param p1, "paramLong"    # J

    .prologue
    .line 289
    const-wide/16 v0, 0x2710

    .line 290
    .local v0, "mbaiduInterval":J
    const-wide/32 v2, 0x5265c00

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    .line 292
    const-wide/32 v0, 0x5265c00

    .line 302
    :goto_0
    const-string v2, "BaiduNLPLocationManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleSetMinTime(), the interval set to location SDK: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Lcom/baidu/location/e;->a(I)V

    .line 305
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    iget-object v3, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    invoke-virtual {v2, v3}, Lcom/baidu/location/d;->a(Lcom/baidu/location/e;)V

    .line 306
    return-void

    .line 293
    :cond_0
    sget-wide v2, Lcom/baidu/map/location/b/a;->a:J

    cmp-long v2, p1, v2

    if-lez v2, :cond_1

    .line 295
    move-wide v0, p1

    goto :goto_0

    .line 297
    :cond_1
    sget-wide v0, Lcom/baidu/map/location/b/a;->a:J

    goto :goto_0
.end method

.method public a(Landroid/location/Location;)V
    .locals 4
    .param p1, "location"    # Landroid/location/Location;

    .prologue
    .line 111
    iget-object v1, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    if-nez v1, :cond_0

    .line 112
    const-string v1, "BaiduNLPLocationManager"

    const-string v2, "callbackLocSuccess(), nlpLocListerList is null."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_0
    const-string v1, "BaiduNLPLocationManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "callbackLocSuccess(), listener size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v1, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/b/a$a;

    .line 116
    .local v0, "nlpLocLister":Lcom/baidu/map/location/b/a$a;
    invoke-interface {v0, p1}, Lcom/baidu/map/location/b/a$a;->a(Landroid/location/Location;)V

    goto :goto_0

    .line 118
    .end local v0    # "nlpLocLister":Lcom/baidu/map/location/b/a$a;
    :cond_1
    return-void
.end method

.method public a(Lcom/baidu/map/location/b/a$a;)V
    .locals 3
    .param p1, "lister"    # Lcom/baidu/map/location/b/a$a;

    .prologue
    .line 79
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    const-string v0, "BaiduNLPLocationManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addLocListener(), lister is :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_0
    :goto_0
    return-void

    .line 85
    :cond_1
    const-string v0, "BaiduNLPLocationManager"

    const-string v1, "addLocListener(), nlpLocListerList is null."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public a(Landroid/content/Context;)Z
    .locals 1
    .param p1, "context"    # Landroid/content/Context;

    .prologue
    .line 65
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->g:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 66
    iput-object p1, p0, Lcom/baidu/map/location/b/a;->g:Landroid/content/Context;

    .line 67
    const/4 v0, 0x1

    .line 69
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public b()Lcom/baidu/location/e;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    return-object v0
.end method

.method public b(Lcom/baidu/map/location/b/a$a;)V
    .locals 3
    .param p1, "lister"    # Lcom/baidu/map/location/b/a$a;

    .prologue
    .line 95
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    const-string v0, "BaiduNLPLocationManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeLocListener(), lister:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_0
    :goto_0
    return-void

    .line 101
    :cond_1
    const-string v0, "BaiduNLPLocationManager"

    const-string v1, "removeLocListener(), nlpLocListerList is null."

    invoke-static {v0, v1}, Lcom/baidu/map/location/c/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public d()V
    .locals 3

    .prologue
    .line 124
    iget-object v1, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    if-nez v1, :cond_0

    .line 125
    const-string v1, "BaiduNLPLocationManager"

    const-string v2, "callbackLocError(), nlpLocListerList is null."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :cond_0
    iget-object v1, p0, Lcom/baidu/map/location/b/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/baidu/map/location/b/a$a;

    .line 128
    .local v0, "nlpLocLister":Lcom/baidu/map/location/b/a$a;
    invoke-interface {v0}, Lcom/baidu/map/location/b/a$a;->b()V

    goto :goto_0

    .line 130
    .end local v0    # "nlpLocLister":Lcom/baidu/map/location/b/a$a;
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 5

    .prologue
    const/4 v1, 0x1

    .line 148
    iget-boolean v2, p0, Lcom/baidu/map/location/b/a;->j:Z

    if-eqz v2, :cond_0

    .line 149
    const-string v2, "BaiduNLPLocationManager"

    const-string v3, "init(), already init."

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :goto_0
    return v1

    .line 152
    :cond_0
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->g:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 153
    const-string v1, "BaiduNLPLocationManager"

    const-string v2, "init(), the mcontext is null. please call initContext(Context context) first."

    invoke-static {v1, v2}, Lcom/baidu/map/location/c/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const/4 v1, 0x0

    goto :goto_0

    .line 156
    :cond_1
    new-instance v2, Ljava/lang/Thread;

    const/4 v3, 0x0

    new-instance v4, Lcom/baidu/map/location/b/a$1;

    invoke-direct {v4, p0}, Lcom/baidu/map/location/b/a$1;-><init>(Lcom/baidu/map/location/b/a;)V

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    .line 178
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 179
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    monitor-enter v2

    .line 180
    :goto_1
    :try_start_0
    iget-boolean v3, p0, Lcom/baidu/map/location/b/a;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    .line 182
    :try_start_1
    iget-object v3, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 183
    :catch_0
    move-exception v0

    .line 184
    .local v0, "e":Ljava/lang/InterruptedException;
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    .line 187
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    const-string v2, "BaiduNLPLocationManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/baidu/map/location/b/a;->h:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Thread started"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public f()Z
    .locals 2

    .prologue
    .line 225
    const-class v1, Lcom/baidu/map/location/b;

    monitor-enter v1

    .line 226
    :try_start_0
    iget-boolean v0, p0, Lcom/baidu/map/location/b/a;->j:Z

    monitor-exit v1

    return v0

    .line 227
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public g()Z
    .locals 3

    .prologue
    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 237
    iget-object v1, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    iget-object v2, p0, Lcom/baidu/map/location/b/a;->c:Lcom/baidu/location/e;

    invoke-virtual {v1, v2}, Lcom/baidu/location/d;->a(Lcom/baidu/location/e;)V

    .line 238
    iget-object v1, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    invoke-virtual {v1}, Lcom/baidu/location/d;->b()V

    .line 239
    iput-boolean v0, p0, Lcom/baidu/map/location/b/a;->k:Z

    .line 242
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public h()Z
    .locals 1

    .prologue
    .line 246
    iget-boolean v0, p0, Lcom/baidu/map/location/b/a;->k:Z

    return v0
.end method

.method public i()Z
    .locals 1

    .prologue
    .line 250
    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    iget-object v0, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    invoke-virtual {v0}, Lcom/baidu/location/d;->c()V

    .line 256
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/map/location/b/a;->k:Z

    .line 258
    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public j()I
    .locals 5

    .prologue
    .line 267
    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->h()Z

    move-result v2

    if-nez v2, :cond_1

    .line 269
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/baidu/map/location/b/a;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 270
    const-string v2, "BaiduNLPLocationManager"

    const-string v3, "locRequest(), init and start \u5b9a\u4f4d SDK."

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 276
    .local v0, "startTime":J
    const-string v2, "BaiduNLPLocationManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-----\u767e\u5ea6\u5b9a\u4f4dSDK\u8bf7\u6c42\u5f00\u59cb\u54cd\u5e94\uff1a\u8c03\u7528requestLocation()\u65b9\u6cd5,\u5f00\u59cb\u65f6\u95f4(\u6beb\u79d2)\u4e3a\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/baidu/map/location/c/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->f:Lcom/baidu/location/b;

    check-cast v2, Lcom/baidu/map/location/b/b;

    iget-object v2, v2, Lcom/baidu/map/location/b/b;->a:Lcom/baidu/map/location/b/c;

    invoke-virtual {v2, v0, v1}, Lcom/baidu/map/location/b/c;->a(J)V

    .line 280
    iget-object v2, p0, Lcom/baidu/map/location/b/a;->b:Lcom/baidu/location/d;

    invoke-virtual {v2}, Lcom/baidu/location/d;->a()I

    move-result v2

    .end local v0    # "startTime":J
    :goto_0
    return v2

    .line 272
    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method
