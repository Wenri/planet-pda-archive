.class public final Ld/f/a/j/b/a;
.super Lp/b/m0/a;
.source "ActivityViewInspector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/b/m0/a<",
        "Ld/f/a/j/b/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld/f/a/j/b/i;


# direct methods
.method public constructor <init>(Ld/f/a/j/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/j/b/a;->c:Ld/f/a/j/b/i;

    invoke-direct {p0}, Lp/b/m0/a;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/f/a/j/b/i;

    const-string v0, "view hierarchy image saved successfully, uri: "

    .line 2
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object p1, p1, Ld/f/a/j/b/i;->k:Landroid/net/Uri;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ActivityViewInspector"

    invoke-static {v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 3

    const-string v0, "activity view inspection done successfully, time in MS: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityViewInspector"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 3
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 6
    iget-object v1, p0, Ld/f/a/j/b/a;->c:Ld/f/a/j/b/i;

    .line 7
    invoke-static {v1}, Ld/e/b/a/j;->a(Ld/f/a/j/b/i;)Lorg/json/JSONObject;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Ld/f/a/k/a;->i:Ljava/lang/String;

    .line 10
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v0

    .line 11
    iget-object v0, v0, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 12
    sget-object v1, Ld/f/a/k/a$b;->DONE:Ld/f/a/k/a$b;

    .line 13
    iput-object v1, v0, Ld/f/a/k/a;->k:Ld/f/a/k/a$b;

    .line 14
    :cond_0
    invoke-static {}, Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyInspectorEventBus;->getInstance()Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyInspectorEventBus;

    move-result-object v0

    sget-object v1, Ld/f/a/j/b/k;->COMPLETED:Ld/f/a/j/b/k;

    invoke-virtual {v0, v1}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "activity view inspection got error: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", time in MS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityViewInspector"

    invoke-static {v1, v0, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 3
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object p1

    .line 5
    iget-object p1, p1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 6
    sget-object v0, Ld/f/a/k/a$b;->FAILED:Ld/f/a/k/a$b;

    .line 7
    iput-object v0, p1, Ld/f/a/k/a;->k:Ld/f/a/k/a$b;

    .line 8
    :cond_0
    invoke-static {}, Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyInspectorEventBus;->getInstance()Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyInspectorEventBus;

    move-result-object p1

    sget-object v0, Ld/f/a/j/b/k;->FAILED:Ld/f/a/j/b/k;

    invoke-virtual {p1, v0}, Lcom/instabug/library/core/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
