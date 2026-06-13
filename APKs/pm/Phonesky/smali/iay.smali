.class public final Liay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lhau;

.field private final b:Liah;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lhau;Liah;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liay;->a:Lhau;

    iput-object p2, p0, Liay;->b:Liah;

    iput-object p3, p0, Liay;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lkex;->g:Lker;

    .line 3
    iget-object v1, p0, Liay;->a:Lhau;

    invoke-virtual {v0}, Lker;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhau;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lkex;->b()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Liay;->b:Liah;

    .line 4
    sget-object v1, Libc;->h:Libc;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 5
    invoke-virtual {v0}, Lker;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafjy;->C(Ljava/lang/String;)Lafjy;

    invoke-virtual {v0}, Lker;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lafjy;->D(Ljava/lang/String;)Lafjy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lafjy;->y(I)Lafjy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lafjy;->t(Z)Lafjy;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    check-cast v0, Libc;

    .line 6
    invoke-virtual {p1}, Liah;->a()Lfnh;

    move-result-object p1

    invoke-interface {p1, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    .line 7
    new-instance v0, Libb;

    invoke-direct {v0, p1}, Libb;-><init>(Laerx;)V

    iget-object v1, p0, Liay;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
