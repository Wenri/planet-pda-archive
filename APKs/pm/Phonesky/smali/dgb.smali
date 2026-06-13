.class public final Ldgb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ldge;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field private d:J


# direct methods
.method constructor <init>(Ldge;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldgb;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ldgb;->c:Ljava/util/List;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ldgb;->d:J

    .line 3
    iput-object p1, p0, Ldgb;->a:Ldge;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldfy;
    .locals 1

    .line 1
    iget-object v0, p0, Ldgb;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldfy;

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lchz;)V
    .locals 6

    .line 2
    .line 3
    iget-wide v0, p0, Ldgb;->d:J

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    sget-object v4, Lffb;->iL:Lacuw;

    .line 4
    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    iput-wide v0, p0, Ldgb;->d:J

    new-instance v0, Ldgd;

    invoke-direct {v0, p0, p1, p2}, Ldgd;-><init>(Ldgb;Landroid/content/Context;Lchz;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Ldga;)V
    .locals 1

    .line 8
    iget-object v0, p0, Ldgb;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 9
    iget-object v0, p0, Ldgb;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ldga;)V
    .locals 1

    iget-object v0, p0, Ldgb;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
