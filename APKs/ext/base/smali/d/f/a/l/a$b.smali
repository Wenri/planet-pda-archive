.class public Ld/f/a/l/a$b;
.super Ljava/lang/Object;
.source "BugUploaderHelper.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/l/a;->b(Ld/f/a/k/a;)V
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
        "Ld/f/a/k/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/f/a/k/a;

.field public final synthetic b:Ld/f/a/l/a;


# direct methods
.method public constructor <init>(Ld/f/a/l/a;Ld/f/a/k/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/l/a$b;->b:Ld/f/a/l/a;

    iput-object p2, p0, Ld/f/a/l/a$b;->a:Ld/f/a/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ld/f/a/k/a;

    const-string p1, "BugUploaderHelper"

    const-string v0, "Something went wrong while uploading bug logs"

    .line 2
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    const-string p1, "BugUploaderHelper"

    const-string v0, "Bug logs uploaded successfully, change its state"

    .line 2
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/f/a/l/a$b;->a:Ld/f/a/k/a;

    sget-object v1, Ld/f/a/k/a$a;->ATTACHMENTS_READY_TO_BE_UPLOADED:Ld/f/a/k/a$a;

    .line 4
    iput-object v1, v0, Ld/f/a/k/a;->h:Ld/f/a/k/a$a;

    .line 5
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 6
    sget-object v1, Ld/f/a/k/a$a;->ATTACHMENTS_READY_TO_BE_UPLOADED:Ld/f/a/k/a$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bug_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Ld/f/a/l/a$b;->a:Ld/f/a/k/a;

    .line 8
    iget-object v1, v1, Ld/f/a/k/a;->c:Ljava/lang/String;

    .line 9
    invoke-static {v1, v0}, Ld/e/b/a/j;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 10
    :try_start_0
    iget-object v0, p0, Ld/f/a/l/a$b;->b:Ld/f/a/l/a;

    iget-object v1, p0, Ld/f/a/l/a$b;->a:Ld/f/a/k/a;

    .line 11
    invoke-virtual {v0, v1}, Ld/f/a/l/a;->a(Ld/f/a/k/a;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Something went wrong while uploading bug attachments e: "

    .line 12
    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
