.class final synthetic Ljwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljvz;

.field private final b:Ljwg;

.field private final c:Landroid/os/ResultReceiver;

.field private final d:Z

.field private final e:Z


# direct methods
.method constructor <init>(Ljvz;Ljwg;Landroid/os/ResultReceiver;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwb;->a:Ljvz;

    iput-object p2, p0, Ljwb;->b:Ljwg;

    iput-object p3, p0, Ljwb;->c:Landroid/os/ResultReceiver;

    iput-boolean p4, p0, Ljwb;->d:Z

    iput-boolean p5, p0, Ljwb;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ljwb;->a:Ljvz;

    iget-object v1, p0, Ljwb;->b:Ljwg;

    iget-object v2, p0, Ljwb;->c:Landroid/os/ResultReceiver;

    iget-boolean v3, p0, Ljwb;->d:Z

    iget-boolean v4, p0, Ljwb;->e:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    .line 4
    invoke-virtual {v0, v4, v1, v2}, Ljvz;->a(ILjwg;Landroid/os/ResultReceiver;)V

    :goto_0
    const/4 v4, 0x1

    .line 2
    invoke-virtual {v0, v4, v1, v2}, Ljvz;->a(ILjwg;Landroid/os/ResultReceiver;)V

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Install holdoff complete"

    .line 3
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lffc;->cp:Lffq;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lffq;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljvz;->b()V

    :cond_1
    return-void
.end method
