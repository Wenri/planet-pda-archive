.class public final Ldsi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/os/CancellationSignal;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Landroid/os/Handler;

.field private final e:Lhld;


# direct methods
.method constructor <init>(Lhld;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsi;->e:Lhld;

    iput-object p2, p0, Ldsi;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lhkp;Lagfy;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ldsi;->b:Landroid/os/CancellationSignal;

    iget-object v1, p0, Ldsi;->e:Lhld;

    .line 2
    iget v2, p2, Lagfy;->i:I

    .line 3
    invoke-static {v2}, Lahvk;->a(I)I

    move-result v2

    .line 4
    invoke-virtual {v1, p3, v0, v2}, Lhld;->a(ZLaglt;I)V

    if-eqz p3, :cond_0

    .line 5
    iget-object p2, p2, Lagfy;->g:Lagib;

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lagfy;->h:Lagib;

    :goto_0
    invoke-interface {p1, p2}, Lhkp;->a(Lagib;)V

    return-void
.end method
