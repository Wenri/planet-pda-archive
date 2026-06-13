.class public Lcom/google/android/finsky/notificationassist/NotificationAssistHygieneJob;
.super Lcom/google/android/finsky/hygiene/HygieneJob;
.source "SourceFile"


# static fields
.field private static final b:Ljava/lang/String; = "com.google.android.finsky.notificationassist.NotificationAssistHygieneJob"


# instance fields
.field public a:Lmro;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/finsky/hygiene/HygieneJob;->a()V

    const-class v0, Lmrz;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrz;

    invoke-interface {v0, p0}, Lmrz;->a(Lcom/google/android/finsky/notificationassist/NotificationAssistHygieneJob;)V

    return-void
.end method

.method protected final a(Lckz;Lchz;)V
    .locals 5

    .line 2
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object p2, p0, Lcom/google/android/finsky/notificationassist/NotificationAssistHygieneJob;->a:Lmro;

    iget-object p2, p2, Lmro;->g:Lfnh;

    new-instance v0, Lfny;

    invoke-direct {v0}, Lfny;-><init>()V

    .line 4
    invoke-static {}, Ltlu;->a()J

    move-result-wide v1

    sget-object v3, Lffb;->dF:Lacuw;

    .line 5
    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    .line 6
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "impression_timestamp_ms"

    .line 8
    invoke-virtual {v0, v2, v1}, Lfny;->d(Ljava/lang/String;Ljava/lang/Object;)Lfny;

    .line 9
    invoke-interface {p2, v0}, Lfnh;->b(Lfny;)Laerx;

    move-result-object p2

    .line 10
    new-instance v0, Lmrx;

    invoke-direct {v0, p2, p1}, Lmrx;-><init>(Laerx;Ljava/util/concurrent/CountDownLatch;)V

    .line 11
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 12
    invoke-virtual {p2, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    sget-object p2, Lcom/google/android/finsky/notificationassist/NotificationAssistHygieneJob;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/google/android/finsky/hygiene/HygieneJob;->a(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;)V

    return-void
.end method
