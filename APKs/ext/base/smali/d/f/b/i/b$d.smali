.class public Ld/f/b/i/b$d;
.super Ljava/lang/Object;
.source "MessageUploaderHelper.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/i/b;->a(Ld/f/b/d/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Ljava/lang/Boolean;",
        "Ld/f/b/d/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/b/d/b;

.field public final synthetic b:Ld/f/b/i/b;


# direct methods
.method public constructor <init>(Ld/f/b/i/b;Ld/f/b/d/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/i/b$d;->b:Ld/f/b/i/b;

    iput-object p2, p0, Ld/f/b/i/b$d;->a:Ld/f/b/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/f/b/d/b;

    .line 2
    iget-object p1, p0, Ld/f/b/i/b$d;->b:Ld/f/b/i/b;

    const-string v0, "Something went wrong while uploading chat logs"

    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    iget-object p1, p0, Ld/f/b/i/b$d;->b:Ld/f/b/i/b;

    const-string v0, "chat logs uploaded successfully, change its state"

    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld/f/b/i/b$d;->a:Ld/f/b/d/b;

    sget-object v0, Ld/f/b/d/b$a;->SENT:Ld/f/b/d/b$a;

    .line 4
    iput-object v0, p1, Ld/f/b/d/b;->e:Ld/f/b/d/b$a;

    .line 5
    invoke-static {}, Lcom/instabug/chat/cache/ChatsCacheManager;->saveCacheToDisk()V

    return-void
.end method
