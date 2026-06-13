.class final synthetic Lpxw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpxn;

.field private final b:I

.field private final c:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lpxn;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxw;->a:Lpxn;

    iput p2, p0, Lpxw;->b:I

    iput-object p3, p0, Lpxw;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lpxw;->a:Lpxn;

    iget v1, p0, Lpxw;->b:I

    iget-object v2, p0, Lpxw;->c:Landroid/os/Bundle;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const-string v4, "EarlyUpdate onFinished(%d, %s)"

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lpxn;->b(ILandroid/os/Bundle;)V

    iget-object v1, v0, Lpxn;->h:Lken;

    iget-object v2, v0, Lpxn;->d:Lpxy;

    invoke-virtual {v1, v2}, Lken;->b(Lkfa;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lpxn;->d:Lpxy;

    iput-object v1, v0, Lpxn;->g:Landroid/os/ResultReceiver;

    iput-object v1, v0, Lpxn;->e:Lagsy;

    iput v5, v0, Lpxn;->f:I

    return-void
.end method
