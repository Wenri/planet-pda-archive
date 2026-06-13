.class public final Lcom/instabug/library/internal/storage/cache/UserAttributesCacheManager$b;
.super Ljava/lang/Object;
.source "UserAttributesCacheManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/instabug/library/internal/storage/cache/UserAttributesCacheManager;->prepareCaches(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/instabug/library/internal/storage/cache/UserAttributesCacheManager$b;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/instabug/library/internal/storage/cache/UserAttributesCacheManager$b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/instabug/library/internal/storage/cache/UserAttributesCacheManager;->access$000(Landroid/content/Context;)V

    return-void
.end method
