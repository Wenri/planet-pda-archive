.class public final Lkkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lndr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;

.field private final c:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkl;->a:Laijq;

    iput-object p2, p0, Lkkl;->b:Laijq;

    iput-object p3, p0, Lkkl;->c:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkkl;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkj;

    invoke-virtual {v0, p1}, Lkkj;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lkkl;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkku;

    invoke-virtual {v0, p1}, Lkku;->b(Ljava/lang/String;)Laerx;

    move-result-object p1

    new-instance v0, Lkkq;

    invoke-direct {v0, p1}, Lkkq;-><init>(Laerx;)V

    .line 2
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 3
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    if-nez p2, :cond_0

    iget-object p2, p0, Lkkl;->c:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmn;

    new-instance v0, Lkko;

    invoke-direct {v0, p0, p1}, Lkko;-><init>(Lkkl;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    if-nez p2, :cond_0

    iget-object p2, p0, Lkkl;->c:Laijq;

    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkmn;

    new-instance v0, Lkkn;

    invoke-direct {v0, p0, p1}, Lkkn;-><init>(Lkkl;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lkmn;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
