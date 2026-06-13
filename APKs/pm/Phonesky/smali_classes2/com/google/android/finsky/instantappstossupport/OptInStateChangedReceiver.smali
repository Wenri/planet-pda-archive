.class public Lcom/google/android/finsky/instantappstossupport/OptInStateChangedReceiver;
.super Lcvj;
.source "SourceFile"


# instance fields
.field public a:Lphg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "OptInStateChangedReceiver onReceive"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.instantapps.OPT_IN_STATUS_CHANGED"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/finsky/instantappstossupport/OptInStateChangedReceiver;->a:Lphg;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Lphg;->a(I)Lphc;

    move-result-object v1

    const p2, 0x9f5cb8f

    .line 3
    invoke-virtual {v1, p2}, Lphc;->c(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    const-class v4, Lcom/google/android/finsky/instantappstossupport/GetOptInStateJob;

    new-instance p2, Lpii;

    invoke-direct {p2}, Lpii;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {p2, v2, v3}, Lpii;->a(J)Lpii;

    invoke-virtual {p2, v2, v3}, Lpii;->b(J)Lpii;

    const v2, 0x9f5cb8f

    invoke-virtual {p2}, Lpii;->a()Lpif;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v3, "Get opt in job"

    invoke-virtual/range {v1 .. v7}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p2

    .line 8
    new-instance v0, Llka;

    invoke-direct {v0, p2}, Llka;-><init>(Lfea;)V

    .line 9
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 10
    invoke-interface {p2, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Scheduled AIA get opt in job"

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "GetOptIn job currently running. Skipping"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lljy;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljy;

    invoke-interface {v0, p0}, Lljy;->a(Lcom/google/android/finsky/instantappstossupport/OptInStateChangedReceiver;)V

    return-void
.end method
