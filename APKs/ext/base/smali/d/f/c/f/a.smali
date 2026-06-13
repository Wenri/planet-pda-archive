.class public Ld/f/c/f/a;
.super Ljava/lang/Object;
.source "InstabugCrashesUploaderService.java"

# interfaces
.implements Lcom/instabug/library/network/Request$Callbacks;


# annotations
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
.field public final synthetic a:Ld/f/c/c/a;

.field public final synthetic b:Lcom/instabug/crash/network/InstabugCrashesUploaderService;


# direct methods
.method public constructor <init>(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/c/f/a;->b:Lcom/instabug/crash/network/InstabugCrashesUploaderService;

    iput-object p2, p0, Ld/f/c/f/a;->a:Ld/f/c/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    const-string p1, "InstabugCrashesUploaderService"

    const-string v0, "Something went wrong while uploading crash"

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

    const-string v1, "crash uploaded successfully, setting crash TemporaryServerToken equal "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstabugCrashesUploaderService"

    invoke-static {v1, v0}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ld/f/c/f/a;->a:Ld/f/c/c/a;

    .line 4
    iput-object p1, v0, Ld/f/c/c/a;->c:Ljava/lang/String;

    .line 5
    sget-object v1, Ld/f/c/c/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    .line 6
    iput-object v1, v0, Ld/f/c/c/a;->g:Ld/f/c/c/a$a;

    .line 7
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "temporary_server_token"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object p1, Ld/f/c/c/a$a;->LOGS_READY_TO_BE_UPLOADED:Ld/f/c/c/a$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "crash_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Ld/f/c/f/a;->a:Ld/f/c/c/a;

    .line 11
    iget-object p1, p1, Ld/f/c/c/a;->b:Ljava/lang/String;

    .line 12
    invoke-static {p1, v0}, Ld/f/b/c/a;->a(Ljava/lang/String;Landroid/content/ContentValues;)V

    .line 13
    iget-object p1, p0, Ld/f/c/f/a;->b:Lcom/instabug/crash/network/InstabugCrashesUploaderService;

    iget-object v0, p0, Ld/f/c/f/a;->a:Ld/f/c/c/a;

    invoke-static {p1, v0}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a(Lcom/instabug/crash/network/InstabugCrashesUploaderService;Ld/f/c/c/a;)V

    .line 14
    iget-object p1, p0, Ld/f/c/f/a;->b:Lcom/instabug/crash/network/InstabugCrashesUploaderService;

    invoke-static {p1}, Lcom/instabug/crash/network/InstabugCrashesUploaderService;->a(Lcom/instabug/crash/network/InstabugCrashesUploaderService;)V

    return-void
.end method
