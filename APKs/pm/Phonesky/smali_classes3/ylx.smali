.class public final Lylx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykw;


# instance fields
.field public final a:Lxqe;

.field public final b:Lylf;

.field public final c:Laesr;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lxvd;


# direct methods
.method public constructor <init>(Lxqe;Lylf;Lxvd;Ljava/util/concurrent/ScheduledExecutorService;Laesr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylx;->a:Lxqe;

    iput-object p2, p0, Lylx;->b:Lylf;

    iput-object p3, p0, Lylx;->e:Lxvd;

    iput-object p4, p0, Lylx;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lylx;->c:Laesr;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;)Z
    .locals 1

    iget-object v0, p1, Lyxu;->a:Lyxt;

    iget-object v0, v0, Lyxt;->a:Lyxx;

    invoke-virtual {v0}, Lyxx;->a()Lwcn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lylx;->b:Lylf;

    invoke-virtual {v0, p1, p2}, Lylf;->a(Lyxu;Lyxn;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lyxu;Lyxn;)Laesq;
    .locals 2

    iget-object v0, p0, Lylx;->c:Laesr;

    new-instance v1, Lyma;

    invoke-direct {v1, p0, p1, p2}, Lyma;-><init>(Lylx;Lyxu;Lyxn;)V

    invoke-interface {v0, v1}, Laesr;->b(Ljava/util/concurrent/Callable;)Laesq;

    move-result-object p1

    return-object p1
.end method
