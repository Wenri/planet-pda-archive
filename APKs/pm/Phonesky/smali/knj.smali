.class public final Lknj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkfa;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lnir;

.field private final b:Lkmz;


# direct methods
.method public constructor <init>(Lnir;Lkmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknj;->a:Lnir;

    iput-object p2, p0, Lknj;->b:Lkmz;

    return-void
.end method


# virtual methods
.method public final a(Lkex;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lknj;->a:Lnir;

    sget-object v1, Lnmj;->b:Ljava/lang/String;

    const-string v2, "InstallSource"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-object v2, p1, Lkex;->g:Lker;

    invoke-virtual {v2}, Lker;->b()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    .line 5
    iget-object v1, p1, Lkex;->g:Lker;

    .line 6
    invoke-virtual {v1}, Lker;->q()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lkex;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "InstallSourceListener invoked. package=%s, reason=%s, state=%d"

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lkex;->b()I

    move-result v0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lkex;->g:Lker;

    .line 23
    iget-object v0, p0, Lknj;->b:Lkmz;

    invoke-virtual {p1}, Lker;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkmz;->b(Ljava/lang/String;)Laerx;

    move-result-object p1

    new-instance v0, Lknl;

    invoke-direct {v0, p1}, Lknl;-><init>(Laerx;)V

    .line 24
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 25
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    .line 9
    :cond_1
    iget-object p1, p1, Lkex;->g:Lker;

    .line 10
    iget-object v0, p0, Lknj;->b:Lkmz;

    .line 11
    sget-object v1, Lkmy;->d:Lkmy;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lker;->b()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lkmy;

    if-eqz v4, :cond_4

    .line 14
    iget v6, v5, Lkmy;->a:I

    or-int/2addr v2, v6

    iput v2, v5, Lkmy;->a:I

    iput-object v4, v5, Lkmy;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lker;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lhtv;->a(Ljava/lang/String;)I

    move-result p1

    .line 16
    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v2, v1, Lafjy;->a:Lafjz;

    check-cast v2, Lkmy;

    if-eqz p1, :cond_3

    .line 17
    iget v4, v2, Lkmy;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Lkmy;->a:I

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_2

    iput v3, v2, Lkmy;->c:I

    .line 18
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Lkmy;

    .line 19
    invoke-interface {v0, p1}, Lkmz;->a(Lkmy;)Laerx;

    move-result-object p1

    new-instance v0, Lkni;

    invoke-direct {v0, p1}, Lkni;-><init>(Laerx;)V

    .line 20
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 21
    invoke-virtual {p1, v0, v1}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 17
    throw p1

    .line 26
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 27
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_5
    return-void
.end method
