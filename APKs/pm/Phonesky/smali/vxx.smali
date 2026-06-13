.class public abstract Lvxx;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;


# direct methods
.method synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvxx;->a:I

    iput-object p2, p0, Lvxx;->b:Ljava/lang/String;

    iput-object p3, p0, Lvxx;->c:Ljava/lang/Object;

    invoke-static {}, Lvuz;->c()Lvyd;

    move-result-object p1

    iget-object p1, p1, Lvyd;->a:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(ILjava/lang/String;)Lvxx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lvxx;->a(ILjava/lang/String;Ljava/lang/String;)Lvxx;

    move-result-object p0

    invoke-static {}, Lvuz;->c()Lvyd;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lvyd;->b:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static a(ILjava/lang/String;F)Lvxx;
    .locals 1

    .line 3
    new-instance v0, Lvyb;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lvyb;-><init>(ILjava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static a(ILjava/lang/String;I)Lvxx;
    .locals 1

    .line 4
    new-instance v0, Lvxz;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lvxz;-><init>(ILjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(ILjava/lang/String;J)Lvxx;
    .locals 1

    .line 5
    new-instance v0, Lvxy;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lvxy;-><init>(ILjava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/Boolean;)Lvxx;
    .locals 1

    .line 6
    new-instance v0, Lvxw;

    invoke-direct {v0, p0, p1, p2}, Lvxw;-><init>(ILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)Lvxx;
    .locals 1

    .line 7
    new-instance v0, Lvya;

    invoke-direct {v0, p0, p1, p2}, Lvya;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(ILjava/lang/String;)Lvxx;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lvxx;->a(ILjava/lang/String;Ljava/lang/String;)Lvxx;

    move-result-object p0

    invoke-static {}, Lvuz;->c()Lvyd;

    move-result-object p1

    .line 2
    iget-object p1, p1, Lvyd;->c:Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 8
    invoke-static {}, Lvuz;->d()Lvyc;

    move-result-object v0

    .line 9
    iget-object v1, v0, Lvyc;->b:Landroid/os/ConditionVariable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    iget-object v1, v0, Lvyc;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lvyc;->d:Z

    if-eqz v2, :cond_0

    .line 11
    monitor-exit v1

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Flags.initialize() was not called!"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 12
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lvyc;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lvyc;->e:Landroid/content/SharedPreferences;

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, v0, Lvyc;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v0, Lvyc;->c:Z

    if-eqz v2, :cond_7

    iget-object v2, v0, Lvyc;->e:Landroid/content/SharedPreferences;

    if-eqz v2, :cond_7

    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :cond_3
    iget v1, p0, Lvxx;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    .line 15
    iget-object v0, v0, Lvyc;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {p0, v0}, Lvxx;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 18
    :cond_4
    iget-object v0, p0, Lvxx;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    .line 19
    iget-object v1, v0, Lvyc;->h:Lorg/json/JSONObject;

    .line 20
    iget-object v2, p0, Lvxx;->b:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lvyc;->h:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Lvxx;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 22
    :cond_6
    iget-object v1, v0, Lvyc;->g:Landroid/content/Context;

    new-instance v2, Lvye;

    invoke-direct {v2, v0, p0}, Lvye;-><init>(Lvyc;Lvxx;)V

    invoke-static {v1, v2}, Lwyc;->a(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 23
    :cond_7
    :try_start_2
    iget-object v0, p0, Lvxx;->c:Ljava/lang/Object;

    .line 24
    monitor-exit v1

    :goto_1
    return-object v0

    :catchall_1
    move-exception v0

    .line 27
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method protected abstract a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
.end method

.method public abstract a(Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method protected abstract a(Lorg/json/JSONObject;)Ljava/lang/Object;
.end method

.method public abstract a(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V
.end method
