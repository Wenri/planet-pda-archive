.class public final Lciz;
.super Lchk;
.source "SourceFile"


# instance fields
.field private c:Z


# direct methods
.method public constructor <init>(I[BLcim;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lchk;-><init>(I[BLcim;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lciz;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcim;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lciz;->c:Z

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Lcim;->ag_()Laics;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Laics;)Z

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "childNode has null element"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 6
    .line 7
    iget-object v0, p0, Lchk;->b:Lcim;

    if-eqz p1, :cond_0

    .line 8
    iget-object v1, p0, Lchk;->a:Laics;

    .line 9
    invoke-static {v0, v1}, Lchb;->a(Lcim;Laics;)Z

    iget-object v1, p0, Lchk;->a:Laics;

    iget-object v1, v1, Laics;->e:[Laics;

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lchb;->b(Lcim;)V

    invoke-interface {v0}, Lcim;->ag_()Laics;

    move-result-object v0

    .line 13
    iget-object v1, p0, Lchk;->a:Laics;

    .line 14
    invoke-static {v0, v1}, Lchb;->a(Laics;Laics;)Z

    .line 11
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lciz;->c:Z

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lchk;->a()Laicv;

    move-result-object v0

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-boolean p1, v0, Laicv;->j:Z

    iget p1, v0, Laicv;->a:I

    and-int/lit8 p1, p1, -0x41

    iput p1, v0, Laicv;->a:I

    .line 4
    invoke-virtual {p0, v0}, Lchk;->a(Laicv;)V

    :goto_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 5
    new-instance v0, Laicv;

    invoke-direct {v0}, Laicv;-><init>()V

    .line 6
    :cond_2
    iget p1, v0, Laicv;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, v0, Laicv;->a:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Laicv;->j:Z

    .line 7
    invoke-virtual {p0, v0}, Lchk;->a(Laicv;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lciz;->c:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-super {p0}, Lchk;->c()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Should not be report impressions when not selected"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
