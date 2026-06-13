.class public Ld/f/a/l/a$a;
.super Ljava/lang/Object;
.source "BugUploaderHelper.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/a/l/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/instabug/library/network/Request$Callbacks<",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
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
    iput-object p1, p0, Ld/f/a/l/a$a;->b:Ld/f/a/l/a;

    iput-object p2, p0, Ld/f/a/l/a$a;->a:Ld/f/a/k/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    const-string p1, "BugUploaderHelper"

    const-string v0, "Something went wrong while uploading bug"

    .line 2
    invoke-static {p1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSucceeded(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bug uploaded successfully, setting bug TemporaryServerToken equal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BugUploaderHelper"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/f/a/l/a$a;->a:Ld/f/a/k/a;

    .line 4
    iput-object p1, v0, Ld/f/a/k/a;->d:Ljava/lang/String;

    .line 5
    sget-object v1, Ld/f/a/k/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/a/k/a$a;

    .line 6
    iput-object v1, v0, Ld/f/a/k/a;->h:Ld/f/a/k/a$a;

    .line 7
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "temporary_server_token"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Ld/f/a/k/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/a/k/a$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "bug_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ld/f/a/l/a$a;->a:Ld/f/a/k/a;

    .line 11
    iget-object p1, p1, Ld/f/a/k/a;->c:Ljava/lang/String;

    .line 12
    invoke-static {p1, v0}, Ld/e/b/a/j;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    iget-object p1, p0, Ld/f/a/l/a$a;->b:Ld/f/a/l/a;

    iget-object v0, p0, Ld/f/a/l/a$a;->a:Ld/f/a/k/a;

    .line 14
    invoke-virtual {p1, v0}, Ld/f/a/l/a;->b(Ld/f/a/k/a;)V

    return-void
.end method
