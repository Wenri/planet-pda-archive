.class public Ld/f/b/l/f/f$a;
.super Ljava/lang/Object;
.source "ChatsPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/l/f/f;->onNewMessagesReceived(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/f/f$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/b/f/k;->b()Ld/f/b/f/k;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Ld/f/b/l/f/f$a;->b:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Ld/f/b/f/k;->a(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
