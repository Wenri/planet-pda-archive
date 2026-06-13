.class public Ld/f/e/i$c;
.super Ljava/lang/Object;
.source "InstabugDelegate.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/i;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/i;


# direct methods
.method public constructor <init>(Ld/f/e/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/i$c;->b:Ld/f/e/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "InstabugDelegate"

    const-string v1, "Dumping caches"

    .line 1
    invoke-static {v0, v1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/f/e/i$c;->b:Ld/f/e/i;

    .line 3
    iget-object v0, v0, Ld/f/e/i;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lcom/instabug/library/internal/storage/cache/AssetsCacheManager;->cleanUpCache(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
