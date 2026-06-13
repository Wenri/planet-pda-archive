.class public Ld/f/e/f0/c/e;
.super Ljava/lang/Object;
.source "MigrateUUIDService.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/Integer;",
        "Lp/b/w<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-static {}, Lcom/instabug/library/settings/SettingsManager;->getInstance()Lcom/instabug/library/settings/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/settings/SettingsManager;->shouldMakeUUIDMigrationRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-static {}, Lp/b/o0/b;->a()Lp/b/z;

    move-result-object v2

    const-string v3, "unit is null"

    .line 5
    invoke-static {p1, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "scheduler is null"

    .line 6
    invoke-static {v2, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    new-instance v3, Lp/b/k0/e/e/t0;

    const-wide/16 v4, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-direct {v3, v0, v1, p1, v2}, Lp/b/k0/e/e/t0;-><init>(JLjava/util/concurrent/TimeUnit;Lp/b/z;)V

    invoke-static {v3}, Ld/i/a/b;->b(Lp/b/t;)Lp/b/t;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lcom/instabug/library/network/d;

    invoke-direct {p1}, Lcom/instabug/library/network/d;-><init>()V

    invoke-static {p1}, Lp/b/t;->a(Ljava/lang/Throwable;)Lp/b/t;

    move-result-object p1

    :goto_0
    return-object p1
.end method
