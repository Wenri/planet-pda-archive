.class public Ld/f/e/d0/e$a;
.super Ljava/lang/Object;
.source "SDKBackwardMigration.java"

# interfaces
.implements Lp/b/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/d0/e;->migrate()Lp/b/t;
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
.field public final synthetic a:Ld/f/e/d0/e;


# direct methods
.method public constructor <init>(Ld/f/e/d0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/d0/e$a;->a:Ld/f/e/d0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp/b/u;)V
    .locals 1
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
    iget-object v0, p0, Ld/f/e/d0/e$a;->a:Ld/f/e/d0/e;

    invoke-interface {p1, v0}, Lp/b/i;->b(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Lp/b/i;->onComplete()V

    return-void
.end method
