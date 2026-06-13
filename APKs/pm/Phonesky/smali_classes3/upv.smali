.class final Lupv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lphc;


# direct methods
.method constructor <init>(Lphc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupv;->a:Lphc;

    return-void
.end method


# virtual methods
.method final a(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v5, Lpih;

    invoke-direct {v5}, Lpih;-><init>()V

    const-string v0, "node_id"

    invoke-virtual {v5, v0, p7}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    const-string p7, "hygiene_reason"

    invoke-virtual {v5, p7, p8}, Lpih;->a(Ljava/lang/String;Ljava/lang/String;)Lpih;

    const-string p7, "is_foreground"

    const/4 p8, 0x1

    invoke-virtual {v5, p7, p8}, Lpih;->a(Ljava/lang/String;Z)Lpih;

    invoke-static {}, Lpif;->i()Lpii;

    move-result-object p7

    invoke-virtual {p7, p3, p4}, Lpii;->a(J)Lpii;

    invoke-virtual {p7, p5, p6}, Lpii;->b(J)Lpii;

    invoke-virtual {p7}, Lpii;->a()Lpif;

    move-result-object v4

    iget-object v0, p0, Lupv;->a:Lphc;

    const-class v3, Lcom/google/android/finsky/wear/WearSupportHygieneSchedulerJob;

    const/4 v6, 0x1

    move v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object p1

    invoke-interface {p1}, Lfea;->a()Laerx;

    move-result-object p1

    new-instance p3, Lupx;

    invoke-direct {p3, p1, p2}, Lupx;-><init>(Laerx;Ljava/lang/String;)V

    sget-object p2, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p3, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
