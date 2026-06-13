.class public Ld/f/f/i/b$b;
.super Ljava/lang/Object;
.source "AnnouncementManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/f/i/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/i/b$b;->b:Ljava/util/List;

    iput-object p2, p0, Ld/f/f/i/b$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/i/b$b;->b:Ljava/util/List;

    iget-object v1, p0, Ld/f/f/i/b$b;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instabug/survey/common/userInteractions/UserInteractionCacheManager;->insertUserInteractions(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Ld/f/f/i/b$b;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/instabug/survey/announcements/cache/AnnouncementCacheManager;->resetAnnouncementUserInteraction(Ljava/util/List;)V

    return-void
.end method
