.class public final Lfdp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfcz;


# instance fields
.field public final a:Lcgk;

.field public final b:Lfde;

.field private final c:Lfdf;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lfdf;Ljava/util/concurrent/Executor;Lcgk;Lfde;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfdp;->a:Lcgk;

    iput-object p1, p0, Lfdp;->c:Lfdf;

    iput-object p2, p0, Lfdp;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lfdp;->b:Lfde;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lffb;->dS:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lfdp;->b:Lfde;

    invoke-virtual {v0}, Lfde;->b()V

    iget-object v0, p0, Lfdp;->c:Lfdf;

    .line 5
    iget-object v1, v0, Lfdf;->a:Lifk;

    new-instance v2, Lfdh;

    invoke-direct {v2, v0}, Lfdh;-><init>(Lfdf;)V

    invoke-interface {v1, v2}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    .line 6
    new-instance v1, Lfdr;

    invoke-direct {v1, p0}, Lfdr;-><init>(Lfdp;)V

    iget-object v2, p0, Lfdp;->d:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 8
    sget-object v0, Lffb;->dS:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lffb;->dS:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfdp;->b:Lfde;

    invoke-virtual {v0}, Lfde;->a()V

    iget-object v0, p0, Lfdp;->c:Lfdf;

    add-int/lit8 v1, p1, -0x1

    if-eqz p1, :cond_0

    iget-object v2, v0, Lfdf;->a:Lifk;

    new-instance v3, Lfdi;

    invoke-direct {v3, v0, v1}, Lfdi;-><init>(Lfdf;I)V

    invoke-interface {v2, v3}, Lifk;->a(Ljava/util/concurrent/Callable;)Laerx;

    move-result-object v0

    new-instance v1, Lfds;

    invoke-direct {v1, p0, p1}, Lfds;-><init>(Lfdp;I)V

    iget-object p1, p0, Lfdp;->d:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
