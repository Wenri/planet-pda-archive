.class final synthetic Lkxq;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Lkxn;

.field private final b:Lkyb;

.field private final c:Z

.field private final d:Z


# direct methods
.method constructor <init>(Lkxn;Lkyb;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxq;->a:Lkxn;

    iput-object p2, p0, Lkxq;->b:Lkyb;

    iput-boolean p3, p0, Lkxq;->c:Z

    iput-boolean p4, p0, Lkxq;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkxq;->a:Lkxn;

    iget-object v1, p0, Lkxq;->b:Lkyb;

    iget-boolean v2, p0, Lkxq;->c:Z

    iget-boolean v3, p0, Lkxq;->d:Z

    check-cast p1, Lztt;

    .line 2
    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, v0, Lkxn;->a:Labji;

    sget-object v5, Ladqi;->ah:Ladqi;

    invoke-interface {v4, v5}, Labji;->b(Ladqi;)V

    .line 3
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1, v1, v2, v3}, Lkxn;->a(Lcom/google/android/gms/instantapps/internal/OptInInfo;Lkyb;ZZ)V

    return-void

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, p1, v2

    const-string v3, "Couldn\'t connect to GMSCore status=%s"

    .line 5
    invoke-static {v3, p1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Lkxn;->a(Lkyb;)V

    sget-object p1, Ladqi;->dV:Ladqi;

    invoke-static {p1}, Labje;->a(Ladqi;)Labjh;

    move-result-object p1

    .line 6
    sget-object v1, Ladqx;->u:Ladqx;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    .line 7
    sget-object v3, Ladqw;->d:Ladqw;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    .line 8
    iget v5, v4, Lcom/google/android/gms/common/api/Status;->f:I

    .line 9
    invoke-virtual {v3, v5}, Lafjy;->K(I)Lafjy;

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result v4

    invoke-virtual {v3, v4}, Lafjy;->y(Z)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v3

    check-cast v3, Lafjz;

    check-cast v3, Ladqw;

    .line 10
    invoke-virtual {v1, v3}, Lafjy;->a(Ladqw;)Lafjy;

    .line 11
    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladqx;

    .line 12
    iput-object v1, p1, Labjh;->d:Ladqx;

    .line 13
    invoke-virtual {p1}, Labjh;->a()Labje;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1, v2}, Lkxn;->a(Labje;Z)V

    return-void
.end method
