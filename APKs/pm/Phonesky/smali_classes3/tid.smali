.class public final Ltid;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnir;

.field private final b:Lphc;

.field private final c:Lifn;


# direct methods
.method public constructor <init>(Lnir;Lphg;Lifn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltid;->a:Lnir;

    const/16 p1, 0x1e

    .line 2
    invoke-virtual {p2, p1}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Ltid;->b:Lphc;

    iput-object p3, p0, Ltid;->c:Lifn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Z)Ltib;
    .locals 1

    .line 1
    new-instance v0, Ltif;

    invoke-direct {v0, p0, p1, p2}, Ltif;-><init>(Ltid;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method final a(Ljava/lang/Runnable;)V
    .locals 7

    .line 2
    iget-object v0, p0, Ltid;->b:Lphc;

    const-class v3, Lcom/google/android/finsky/userlanguages/LocaleChangedJob;

    iget-object v1, p0, Ltid;->a:Lnir;

    .line 3
    invoke-static {}, Lpif;->i()Lpii;

    move-result-object v2

    sget-object v4, Lphx;->b:Lphx;

    invoke-virtual {v2, v4}, Lpii;->a(Lphx;)Lpii;

    const-string v4, "UserLanguages"

    const-string v5, "user_language_change_early_install_delay_millis"

    .line 4
    invoke-interface {v1, v4, v5}, Lnir;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    int-to-long v4, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-virtual {v2, v4, v5, v1}, Lpii;->a(JLjava/util/concurrent/TimeUnit;)Lpii;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    .line 6
    invoke-virtual {v2, v4, v5, v1}, Lpii;->b(JLjava/util/concurrent/TimeUnit;)Lpii;

    invoke-virtual {v2}, Lpii;->a()Lpif;

    move-result-object v4

    const/4 v1, 0x1

    const-string v2, "language-split-installer"

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 7
    invoke-virtual/range {v0 .. v6}, Lphc;->a(ILjava/lang/String;Ljava/lang/Class;Lpif;Lpih;I)Lfea;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    iget-object v1, p0, Ltid;->c:Lifn;

    invoke-virtual {v0, p1, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
