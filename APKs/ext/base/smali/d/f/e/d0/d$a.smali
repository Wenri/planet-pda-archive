.class public Ld/f/e/d0/d$a;
.super Ljava/lang/Object;
.source "SDKAnalyticsMigration.java"

# interfaces
.implements Lp/b/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/d0/d;->migrate()Lp/b/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/v<",
        "Lcom/instabug/library/migration/AbstractMigration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/e/d0/d;


# direct methods
.method public constructor <init>(Ld/f/e/d0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/d0/d$a;->a:Ld/f/e/d0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/u<",
            "Lcom/instabug/library/migration/AbstractMigration;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/CacheManager;->getInstance()Lcom/instabug/library/internal/storage/cache/CacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/CacheManager;->invalidateAllCaches()V

    .line 2
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "sdk_event"

    .line 3
    invoke-virtual {v0, v2, v1, v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 5
    invoke-static {}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->getInstance()Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/DatabaseManager;->openDatabase()Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;

    move-result-object v0

    const-string v2, "sdk_api"

    .line 6
    invoke-virtual {v0, v2, v1, v1}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/instabug/library/internal/storage/cache/db/SQLiteDatabaseWrapper;->close()V

    .line 8
    iget-object v0, p0, Ld/f/e/d0/d$a;->a:Ld/f/e/d0/d;

    .line 9
    iget-object v0, v0, Ld/f/e/d0/d;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Lcom/instabug/library/analytics/AnalyticsObserver;->setBeingCleaned(ZLandroid/content/Context;)V

    .line 11
    :cond_0
    iget-object v0, p0, Ld/f/e/d0/d$a;->a:Ld/f/e/d0/d;

    invoke-interface {p1, v0}, Lp/b/i;->b(Ljava/lang/Object;)V

    .line 12
    invoke-interface {p1}, Lp/b/i;->onComplete()V

    return-void
.end method
