.class final Lmqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbx;


# instance fields
.field private final synthetic a:Lmpm;

.field private final synthetic b:I

.field private final synthetic c:Landroid/app/Notification;

.field private final synthetic d:Lmqs;


# direct methods
.method constructor <init>(Lmqs;Lmpm;ILandroid/app/Notification;)V
    .locals 0

    iput-object p1, p0, Lmqu;->d:Lmqs;

    iput-object p2, p0, Lmqu;->a:Lmpm;

    iput p3, p0, Lmqu;->b:I

    iput-object p4, p0, Lmqu;->c:Landroid/app/Notification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    iget-object v0, p0, Lmqu;->d:Lmqs;

    .line 2
    iget-object v0, v0, Lmqs;->c:Landroid/app/NotificationManager;

    .line 3
    iget-object v1, p0, Lmqu;->a:Lmpm;

    invoke-virtual {v1}, Lmpm;->b()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lmqu;->b:I

    iget-object v3, p0, Lmqu;->c:Landroid/app/Notification;

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 5
    iget-object v0, p0, Lmqu;->d:Lmqs;

    .line 6
    iget-object v0, v0, Lmqs;->a:Laijq;

    .line 7
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqf;

    iget-object v1, p0, Lmqu;->a:Lmpm;

    invoke-interface {v0, v1}, Lmqf;->a(Lmpm;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lmqu;->a:Lmpm;

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    .line 9
    sget-object v2, Lffb;->g:Lacuw;

    .line 10
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 12
    invoke-virtual {v0}, Lmpm;->x()Lmpy;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v0}, Lmpm;->x()Lmpy;

    move-result-object v2

    iget-object v2, v2, Lmpy;->b:Landroid/os/Bundle;

    const-string v4, "error_return_code"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, "Showing"

    goto :goto_0

    :cond_2
    const-string p1, "Suppressing"

    :goto_0
    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    .line 16
    invoke-virtual {v0}, Lmpm;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-virtual {v0}, Lmpm;->b()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    const/4 p1, 0x3

    invoke-virtual {v0}, Lmpm;->f()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    const/4 p1, 0x4

    invoke-virtual {v0}, Lmpm;->s()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, p1

    const/4 p1, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p1

    .line 17
    invoke-virtual {v0}, Lmpm;->F()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 18
    invoke-static {p1}, Laiaf;->c(I)I

    move-result p1

    invoke-static {p1}, Laiaf;->b(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_3

    const/4 p1, 0x6

    aput-object v0, v2, p1

    const-string p1, "%s notification: [ID=%s, Tag=%s, Title=%s, Message=%s, returnCode=%d, uiElementType=%s]"

    .line 20
    invoke-static {p1, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 18
    throw p1

    :cond_4
    :goto_1
    return-void
.end method
