.class public final synthetic Lpsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpsp;


# direct methods
.method public constructor <init>(Lpsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsr;->a:Lpsp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpsr;->a:Lpsp;

    .line 2
    new-instance v1, Ltlx;

    new-instance v2, Lpsq;

    invoke-direct {v2, v0}, Lpsq;-><init>(Lpsp;)V

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Ltlx;-><init>(ILjava/lang/Runnable;)V

    .line 3
    iget-object v2, v0, Lpsp;->c:Lpwz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpst;

    invoke-direct {v3, v1}, Lpst;-><init>(Ltlx;)V

    invoke-interface {v2, v3}, Lpwz;->a(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lpsp;->d:Lpxc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpss;

    invoke-direct {v2, v1}, Lpss;-><init>(Ltlx;)V

    invoke-interface {v0, v2}, Lpxc;->a(Ljava/lang/Runnable;)V

    return-void
.end method
