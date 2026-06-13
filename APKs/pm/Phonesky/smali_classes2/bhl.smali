.class public final Lbhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbhs;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/os/Bundle;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:[I

.field public f:Lbic;

.field public g:Z

.field public h:Z

.field public i:Ldbk;

.field private final j:Lcom/firebase/jobdispatcher/ValidationEnforcer;


# direct methods
.method constructor <init>(Lcom/firebase/jobdispatcher/ValidationEnforcer;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lbib;->a:Ldbk;

    iput-object v0, p0, Lbhl;->i:Ldbk;

    const/4 v0, 0x1

    iput v0, p0, Lbhl;->d:I

    .line 3
    sget-object v0, Lbic;->a:Lbic;

    iput-object v0, p0, Lbhl;->f:Lbic;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbhl;->g:Z

    iput-boolean v0, p0, Lbhl;->h:Z

    .line 4
    iput-object p1, p0, Lbhl;->j:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    return-void
.end method

.method public constructor <init>(Lcom/firebase/jobdispatcher/ValidationEnforcer;Lbhs;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v0, Lbib;->a:Ldbk;

    iput-object v0, p0, Lbhl;->i:Ldbk;

    const/4 v0, 0x1

    iput v0, p0, Lbhl;->d:I

    .line 7
    sget-object v0, Lbic;->a:Lbic;

    iput-object v0, p0, Lbhl;->f:Lbic;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbhl;->g:Z

    iput-boolean v0, p0, Lbhl;->h:Z

    .line 8
    iput-object p1, p0, Lbhl;->j:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    check-cast p2, Lbhq;

    iget-object p1, p2, Lbhq;->a:Ljava/lang/String;

    iput-object p1, p0, Lbhl;->c:Ljava/lang/String;

    .line 10
    iget-object p1, p2, Lbhq;->b:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lbhl;->a:Ljava/lang/String;

    .line 12
    iget-object p1, p2, Lbhq;->h:Ldbk;

    .line 13
    iput-object p1, p0, Lbhl;->i:Ldbk;

    .line 14
    iget-boolean p1, p2, Lbhq;->c:Z

    .line 15
    iput-boolean p1, p0, Lbhl;->h:Z

    .line 16
    iget p1, p2, Lbhq;->d:I

    .line 17
    iput p1, p0, Lbhl;->d:I

    .line 18
    iget-object p1, p2, Lbhq;->e:[I

    .line 19
    iput-object p1, p0, Lbhl;->e:[I

    .line 20
    iget-object p1, p2, Lbhq;->f:Landroid/os/Bundle;

    .line 21
    iput-object p1, p0, Lbhl;->b:Landroid/os/Bundle;

    .line 22
    iget-object p1, p2, Lbhq;->g:Lbic;

    .line 23
    iput-object p1, p0, Lbhl;->f:Lbic;

    return-void
.end method


# virtual methods
.method public final a(I)Lbhl;
    .locals 4

    .line 1
    iget-object v0, p0, Lbhl;->e:[I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    array-length v2, v0

    add-int/2addr v1, v2

    :cond_0
    new-array v1, v1, [I

    if-eqz v0, :cond_1

    .line 2
    array-length v2, v0

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    .line 3
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_1
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aput p1, v1, v0

    .line 5
    iput-object v1, p0, Lbhl;->e:[I

    return-object p0
.end method

.method public final a(Ljava/lang/Class;)Lbhl;
    .locals 0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbhl;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lbhm;
    .locals 3

    .line 8
    iget-object v0, p0, Lbhl;->j:Lcom/firebase/jobdispatcher/ValidationEnforcer;

    .line 9
    invoke-virtual {v0, p0}, Lcom/firebase/jobdispatcher/ValidationEnforcer;->a(Lbhs;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lbhm;

    invoke-direct {v0, p0}, Lbhm;-><init>(Lbhl;)V

    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lcom/firebase/jobdispatcher/ValidationEnforcer$ValidationException;

    const-string v2, "JobParameters is invalid"

    invoke-direct {v1, v2, v0}, Lcom/firebase/jobdispatcher/ValidationEnforcer$ValidationException;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbhl;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbhl;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lbhl;->d:I

    return v0
.end method

.method public final e()Lbhl;
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbhl;->d:I

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lbhl;->h:Z

    return v0
.end method

.method public final g()Lbhl;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbhl;->h:Z

    return-object p0
.end method

.method public final h()[I
    .locals 1

    iget-object v0, p0, Lbhl;->e:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [I

    :cond_0
    return-object v0
.end method

.method public final i()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lbhl;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method public final j()Lbic;
    .locals 1

    iget-object v0, p0, Lbhl;->f:Lbic;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lbhl;->g:Z

    return v0
.end method

.method public final l()Ldbk;
    .locals 1

    iget-object v0, p0, Lbhl;->i:Ldbk;

    return-object v0
.end method
