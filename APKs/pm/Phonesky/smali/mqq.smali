.class public final Lmqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Llkf;

.field private final c:Ltny;

.field private final d:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llkf;Ltny;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqq;->a:Landroid/content/Context;

    iput-object p2, p0, Lmqq;->b:Llkf;

    iput-object p3, p0, Lmqq;->c:Ltny;

    iput-object p4, p0, Lmqq;->d:Lnir;

    return-void
.end method


# virtual methods
.method public final a(Lmpy;ILchz;)Landroid/app/PendingIntent;
    .locals 6

    .line 1
    iget-object v1, p0, Lmqq;->a:Landroid/content/Context;

    iget-object v4, p0, Lmqq;->c:Ltny;

    iget-object v5, p0, Lmqq;->d:Lnir;

    move-object v0, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/finsky/notification/impl/NotificationReceiver;->a(Lmpy;Landroid/content/Context;ILchz;Ltny;Lnir;)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lmqq;->b:Llkf;

    iget-object v1, p0, Lmqq;->a:Landroid/content/Context;

    invoke-interface {v0, p1, v1, p2, p3}, Llkf;->a(Lmpy;Landroid/content/Context;ILchz;)Landroid/app/PendingIntent;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 4
    iget-object p1, p1, Lmpy;->a:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "unrecognized intent: %s"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lmqq;->b:Llkf;

    invoke-interface {p1, p3}, Llkf;->a(Lchz;)Landroid/content/Intent;

    move-result-object p1

    iget-object p3, p0, Lmqq;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1, p3, p2}, Lacwg;->a(Landroid/content/Intent;Landroid/content/Context;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method
