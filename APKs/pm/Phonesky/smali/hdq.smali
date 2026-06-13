.class final Lhdq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Landroid/content/Context;

.field public final c:Laijq;

.field public final d:Landroid/os/Handler;

.field private final e:Lnir;

.field private final f:Lijv;

.field private final g:Laijq;


# direct methods
.method constructor <init>(Laijq;Landroid/content/Context;Lnir;Lijv;Landroid/os/Handler;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdq;->a:Laijq;

    iput-object p2, p0, Lhdq;->b:Landroid/content/Context;

    iput-object p3, p0, Lhdq;->e:Lnir;

    iput-object p4, p0, Lhdq;->f:Lijv;

    iput-object p5, p0, Lhdq;->d:Landroid/os/Handler;

    iput-object p6, p0, Lhdq;->c:Laijq;

    iput-object p7, p0, Lhdq;->g:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Lchz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhdq;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luiy;

    new-instance v1, Lhdt;

    invoke-direct {v1, p0, p1}, Lhdt;-><init>(Lhdq;Lchz;)V

    const/16 p1, 0x11

    invoke-interface {v0, v1, p1}, Luiy;->a(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 4

    .line 3
    sget-object v0, Lffb;->lw:Lacuw;

    .line 4
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhdq;->f:Lijv;

    .line 6
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v2, 0xc10dde

    invoke-interface {v0, v2, v3}, Lijy;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Received notification to clear cache and experiments."

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lhdq;->f:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    new-instance v1, Lono;

    invoke-direct {v1}, Lono;-><init>()V

    invoke-interface {v0, v1}, Lijy;->a(Lono;)V

    iget-object v0, p0, Lhdq;->e:Lnir;

    .line 8
    iget-object p1, p1, Lahns;->f:Ljava/lang/String;

    .line 9
    new-instance v1, Lhdv;

    invoke-direct {v1, p0, p2}, Lhdv;-><init>(Lhdq;Lchz;)V

    .line 10
    invoke-interface {v0, p1, v1}, Lnir;->b(Ljava/lang/String;Lniu;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/16 p1, 0x14

    return p1
.end method
