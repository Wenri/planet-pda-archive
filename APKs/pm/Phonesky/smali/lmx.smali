.class public final Llmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public b:Z

.field private final c:Landroid/content/Context;

.field private final d:Lijv;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lijv;Laijq;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmx;->c:Landroid/content/Context;

    iput-object p2, p0, Llmx;->d:Lijv;

    iput-object p3, p0, Llmx;->a:Laijq;

    iput-object p4, p0, Llmx;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Llmx;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldfa;

    invoke-virtual {v0}, Ldfa;->c()Laerx;

    move-result-object v0

    new-instance v1, Llna;

    invoke-direct {v1, p0, p1, p2, p3}, Llna;-><init>(Llmx;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Llmx;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3

    .line 2
    const-string p2, "com.google.android.instantapps.supervisor"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const-string v1, "install/update"

    .line 3
    invoke-direct {p0, p1, v0, v1}, Llmx;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object p1, p0, Llmx;->d:Lijv;

    .line 5
    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc0ab08

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, Llmx;->c:Landroid/content/Context;

    .line 7
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Lffb;->hy:Lacuw;

    .line 8
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lffb;->hz:Lacuw;

    .line 10
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object v1, p1, v2

    const-string p2, "No receiver found for intent: %s"

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x20

    .line 15
    invoke-virtual {v1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-array p2, v0, [Ljava/lang/Object;

    aput-object v1, p2, v2

    const-string v0, "Sending broadcast: %s"

    .line 16
    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Llmx;->b:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const-string p2, "com.google.android.instantapps.supervisor"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    const-string v0, "removed"

    .line 4
    invoke-direct {p0, p1, p2, v0}, Llmx;->a(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
