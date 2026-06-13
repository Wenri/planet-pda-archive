.class public Ld/f/d/f/a/b$b;
.super Ljava/lang/Object;
.source "FeatureRequestsRepository.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/f/a/b;->a(Ld/f/d/e/c;Ld/f/d/f/a/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Lorg/json/JSONObject;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/f/a/c;


# direct methods
.method public constructor <init>(Ld/f/d/f/a/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/f/a/b$b;->a:Ld/f/d/f/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object v0, p0, Ld/f/d/f/a/b$b;->a:Ld/f/d/f/a/c;

    invoke-interface {v0, p1}, Ld/f/d/f/a/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    iget-object v0, p0, Ld/f/d/f/a/b$b;->a:Ld/f/d/f/a/c;

    invoke-interface {v0, p1}, Ld/f/d/f/a/c;->a(Ljava/lang/Object;)V

    return-void
.end method
