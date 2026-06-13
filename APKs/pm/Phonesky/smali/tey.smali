.class public final Ltey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field private final b:Ldfa;

.field private final c:Lijv;

.field private final d:Laijq;

.field private final e:Laijq;

.field private final f:Laijq;


# direct methods
.method public constructor <init>(Ldfa;Lijv;Laijq;Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltey;->b:Ldfa;

    iput-object p2, p0, Ltey;->c:Lijv;

    iput-object p3, p0, Ltey;->d:Laijq;

    iput-object p4, p0, Ltey;->e:Laijq;

    iput-object p5, p0, Ltey;->f:Laijq;

    iput-object p6, p0, Ltey;->a:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 9

    .line 2
    iget-object v0, p0, Ltey;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc05c21

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 3
    iget-object v0, p1, Lahns;->d:Lohv;

    iget-object v0, v0, Lohv;->a:Ljava/lang/String;

    iget-object p1, p1, Lahns;->h:Lahnb;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_1

    :cond_0
    move-object p1, v3

    goto :goto_0

    .line 24
    :cond_1
    iget v5, p1, Lahnb;->a:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_0

    .line 25
    iget v2, p1, Lahnb;->b:I

    .line 26
    iget-object p1, p1, Lahnb;->d:Lojt;

    :goto_0
    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v0, v6, v1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const-string v7, "Received update check tickle for package \'%s\', maxVersionCode %d."

    .line 7
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v6, p0, Ltey;->b:Ldfa;

    .line 9
    iget-object v6, v6, Ldfa;->c:Lnex;

    .line 10
    invoke-interface {v6, v0}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 11
    new-instance v3, Laibx;

    invoke-direct {v3}, Laibx;-><init>()V

    if-ltz v2, :cond_2

    .line 12
    invoke-virtual {v3, v2}, Laibx;->a(I)Laibx;

    .line 13
    :cond_2
    iget v7, v6, Lnet;->d:I

    invoke-virtual {v3, v7}, Laibx;->b(I)Laibx;

    iget-boolean v7, v6, Lnet;->g:Z

    invoke-virtual {v3, v7}, Laibx;->a(Z)Laibx;

    .line 14
    :cond_3
    new-instance v7, Lcgf;

    sget-object v8, Lahzf;->aI:Lahzf;

    invoke-direct {v7, v8}, Lcgf;-><init>(Lahzf;)V

    .line 15
    invoke-virtual {v7, v0}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    invoke-virtual {v7, v3}, Lcgf;->a(Laibx;)Lcgf;

    .line 16
    invoke-virtual {p2, v7}, Lchz;->a(Lcgf;)Lchz;

    if-eqz v6, :cond_5

    if-ltz v2, :cond_4

    .line 17
    new-instance v3, Ldfx;

    iget-object v7, p0, Ltey;->c:Lijv;

    invoke-direct {v3, v7}, Ldfx;-><init>(Lijv;)V

    .line 18
    invoke-virtual {v3, v2, p1}, Ldfx;->a(ILojt;)Ldfx;

    invoke-virtual {v3, v6}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v3}, Ldfx;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    new-array p1, v5, [Laesq;

    .line 19
    iget-object v2, p0, Ltey;->e:Laijq;

    invoke-interface {v2}, Laijq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llut;

    invoke-interface {v2}, Llut;->c()Laerx;

    move-result-object v2

    aput-object v2, p1, v1

    iget-object v1, p0, Ltey;->d:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljdo;

    invoke-virtual {v1}, Ljdo;->a()Laerx;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Ltli;->a([Laesq;)Laerx;

    move-result-object p1

    new-instance v1, Ltfb;

    invoke-direct {v1, p0, v0, p2}, Ltfb;-><init>(Ltey;Ljava/lang/String;Lchz;)V

    iget-object p2, p0, Ltey;->f:Laijq;

    .line 20
    invoke-interface {p2}, Laijq;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    .line 21
    invoke-virtual {p1, v1, p2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v4

    :cond_5
    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/4 p1, 0x7

    return p1
.end method
