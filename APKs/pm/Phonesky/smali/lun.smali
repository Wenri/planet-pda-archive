.class final synthetic Llun;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Llul;

.field private final b:J


# direct methods
.method constructor <init>(Llul;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llun;->a:Llul;

    iput-wide p2, p0, Llun;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Llun;->a:Llul;

    iget-wide v1, p0, Llun;->b:J

    .line 2
    iget-object v3, v0, Llul;->b:Lchz;

    if-nez v3, :cond_0

    const-string v0, "Finsky.LemonNotifier"

    const-string v1, "Logging context should not be null"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, v0, Llul;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcgf;

    sget-object v4, Lahzf;->k:Lahzf;

    invoke-direct {v0, v4}, Lcgf;-><init>(Lahzf;)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lcgf;->b(J)Lcgf;

    .line 5
    invoke-virtual {v3, v0}, Lchz;->a(Lcgf;)Lchz;

    :cond_1
    :goto_0
    return-void
.end method
