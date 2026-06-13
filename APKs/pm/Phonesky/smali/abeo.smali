.class public final Labeo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labem;


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Labqa;

.field private final c:Labqa;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Labqa;Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labeo;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Labeo;->b:Labqa;

    iput-object p3, p0, Labeo;->c:Labqa;

    return-void
.end method


# virtual methods
.method public final a()Labep;
    .locals 10

    .line 1
    iget-object v0, p0, Labeo;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "optInNumDeclines"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Labeo;->b:Labqa;

    invoke-interface {v2}, Labqa;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 4
    iget-object v6, p0, Labeo;->a:Landroid/content/SharedPreferences;

    const-wide/16 v7, 0x0

    const-string v9, "optInLastDeclineMillisSinceEpoch"

    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sub-long/2addr v4, v6

    iget-object v6, p0, Labeo;->c:Labqa;

    invoke-interface {v6}, Labqa;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x1

    .line 2
    :cond_1
    :goto_0
    new-instance v0, Labep;

    invoke-direct {v0, v1}, Labep;-><init>(Z)V

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()Z
    .locals 5

    .line 1
    iget-object v0, p0, Labeo;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "optInNumDeclines"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iget-object v4, p0, Labeo;->b:Labqa;

    invoke-interface {v4}, Labqa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v3, p0, Labeo;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "optInLastDeclineMillisSinceEpoch"

    .line 3
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return v1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Labeo;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "optInNumDeclines"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "optInLastDeclineMillisSinceEpoch"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
