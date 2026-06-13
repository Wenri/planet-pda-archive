.class public final Likj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;

.field private final d:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Likj;->a:Laijq;

    iput-object p2, p0, Likj;->b:Laijq;

    iput-object p3, p0, Likj;->c:Laijq;

    iput-object p4, p0, Likj;->d:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Laesq;

    iget-object v1, p0, Likj;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfa;

    invoke-virtual {v1}, Ldfa;->c()Laerx;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Likj;->c:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llut;

    invoke-interface {v1}, Llut;->c()Laerx;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ltli;->b([Laesq;)Laerx;

    move-result-object v0

    new-instance v1, Liki;

    invoke-direct {v1, p0, p1, p2}, Liki;-><init>(Likj;Ljava/lang/String;Z)V

    iget-object p1, p0, Likj;->d:Laijq;

    .line 2
    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {v0, v1, p1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
