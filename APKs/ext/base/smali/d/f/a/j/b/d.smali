.class public final Ld/f/a/j/b/d;
.super Ljava/lang/Object;
.source "ActivityViewInspector.java"

# interfaces
.implements Lp/b/j0/a;


# instance fields
.field public final synthetic a:Ld/f/a/j/b/h$a;

.field public final synthetic b:Ld/f/a/j/b/i;


# direct methods
.method public constructor <init>(Ld/f/a/j/b/h$a;Ld/f/a/j/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/j/b/d;->a:Ld/f/a/j/b/h$a;

    iput-object p2, p0, Ld/f/a/j/b/d;->b:Ld/f/a/j/b/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "doOnCompleted called, time in MS: "

    .line 1
    invoke-static {v0}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityViewInspector"

    .line 3
    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ld/f/a/j/b/d;->a:Ld/f/a/j/b/h$a;

    invoke-virtual {v0}, Ld/f/a/j/b/h$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Ld/f/a/j/b/d;->b:Ld/f/a/j/b/i;

    invoke-static {v0}, Lcom/instabug/bug/screenshot/viewhierarchy/utilities/ViewHierarchyDiskUtils;->zipViewHierarchyImages(Ld/f/a/j/b/i;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "viewHierarchy images zipped successfully, zip file uri: "

    .line 6
    invoke-static {v2}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", time in MS: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 11
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    .line 12
    invoke-static {}, Ld/f/a/b;->e()Ld/f/a/b;

    move-result-object v1

    .line 13
    iget-object v1, v1, Ld/f/a/b;->a:Ld/f/a/k/a;

    .line 14
    sget-object v2, Lcom/instabug/library/model/Attachment$Type;->VIEW_HIERARCHY:Lcom/instabug/library/model/Attachment$Type;

    .line 15
    invoke-virtual {v1, v0, v2}, Ld/f/a/k/a;->a(Landroid/net/Uri;Lcom/instabug/library/model/Attachment$Type;)Ld/f/a/k/a;

    :cond_1
    const/4 v0, 0x0

    .line 16
    sput-object v0, Ld/e/b/a/j;->a:Lp/b/h0/b;

    :cond_2
    return-void
.end method
