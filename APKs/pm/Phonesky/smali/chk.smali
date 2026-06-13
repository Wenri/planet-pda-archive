.class public Lchk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcim;


# instance fields
.field public a:Laics;

.field public b:Lcim;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lchk;-><init>(ILcim;)V

    return-void
.end method

.method public constructor <init>(ILcim;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lchk;-><init>(I[BLcim;)V

    return-void
.end method

.method public constructor <init>(I[BLcim;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lchk;->a(I[BLcim;)V

    return-void
.end method


# virtual methods
.method public final H_()Lcim;
    .locals 1

    iget-object v0, p0, Lchk;->b:Lcim;

    return-object v0
.end method

.method public final a()Laicv;
    .locals 1

    .line 1
    iget-object v0, p0, Lchk;->a:Laics;

    iget-object v0, v0, Laics;->d:Laicv;

    return-object v0
.end method

.method public final a(I[BLcim;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lchb;->a(I)Laics;

    move-result-object p1

    iput-object p1, p0, Lchk;->a:Laics;

    iget-object p1, p0, Lchk;->a:Laics;

    invoke-static {p1, p2}, Lchb;->a(Laics;[B)Laics;

    iput-object p3, p0, Lchk;->b:Lcim;

    return-void
.end method

.method public final a(Laicv;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lchk;->a:Laics;

    iput-object p1, v0, Laics;->d:Laicv;

    return-void
.end method

.method public a(Lcim;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lchb;->a(Lcim;Lcim;)V

    return-void
.end method

.method public final a([B)V
    .locals 1

    .line 5
    iget-object v0, p0, Lchk;->a:Laics;

    invoke-static {v0, p1}, Lchb;->a(Laics;[B)Laics;

    return-void
.end method

.method public final ag_()Laics;
    .locals 1

    iget-object v0, p0, Lchk;->a:Laics;

    return-object v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lchk;->b:Lcim;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lchk;->a:Laics;

    .line 2
    iget v2, v2, Laics;->b:I

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "Cannot log impression because null parent. Type=%d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {v0, p0}, Lcim;->a(Lcim;)V

    return-void
.end method
