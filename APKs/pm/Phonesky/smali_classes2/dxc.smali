.class final Ldxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lchz;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lckz;

.field public final synthetic e:Z

.field public final synthetic f:Laghm;

.field public final synthetic g:Ldwx;


# direct methods
.method constructor <init>(Ldwx;ZLchz;Landroid/content/Context;Lckz;ZLaghm;)V
    .locals 0

    iput-object p1, p0, Ldxc;->g:Ldwx;

    iput-boolean p2, p0, Ldxc;->a:Z

    iput-object p3, p0, Ldxc;->b:Lchz;

    iput-object p4, p0, Ldxc;->c:Landroid/content/Context;

    iput-object p5, p0, Ldxc;->d:Lckz;

    iput-boolean p6, p0, Ldxc;->e:Z

    iput-object p7, p0, Ldxc;->f:Laghm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laghl;

    .line 2
    iget-object v0, p1, Laghl;->a:[Lagkx;

    if-eqz v0, :cond_0

    .line 3
    array-length v0, v0

    if-lez v0, :cond_0

    new-instance v0, Ldxb;

    const-string v1, "DfePrefetchInitiate"

    invoke-direct {v0, p0, v1, p1}, Ldxb;-><init>(Ldxc;Ljava/lang/String;Laghl;)V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    :cond_0
    iget-boolean v0, p0, Ldxc;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldxc;->b:Lchz;

    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->gg:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lcgf;->a(Z)Lcgf;

    .line 7
    iget-object p1, p1, Laghl;->c:[B

    .line 8
    invoke-virtual {v1, p1}, Lcgf;->a([B)Lcgf;

    .line 9
    invoke-virtual {v0, v1}, Lchz;->a(Lcgf;)Lchz;

    :cond_1
    return-void
.end method
