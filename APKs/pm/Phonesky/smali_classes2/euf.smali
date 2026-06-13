.class final Leuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lchz;

.field private final synthetic b:Lety;


# direct methods
.method public constructor <init>(Lety;Lchz;)V
    .locals 0

    iput-object p1, p0, Leuf;->b:Lety;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leuf;->a:Lchz;

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lagui;

    .line 2
    iget-object v0, p0, Leuf;->b:Lety;

    iget-object v1, p0, Leuf;->a:Lchz;

    .line 3
    iput-object p1, v0, Lety;->c:Lagui;

    invoke-virtual {p1}, Lagui;->b()Lahhi;

    move-result-object v2

    .line 4
    sget-object v3, Lahzf;->di:Lahzf;

    .line 5
    iget-object v4, p1, Lagui;->i:[B

    .line 6
    new-instance v5, Lcgf;

    invoke-direct {v5, v3}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v5, v4}, Lcgf;->a([B)Lcgf;

    .line 7
    sget-object v3, Lahhi;->a:Lahhi;

    if-ne v2, v3, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    iget v3, v2, Lahhi;->b:I

    .line 23
    invoke-virtual {v5, v3}, Lcgf;->a(I)Lcgf;

    .line 8
    :goto_0
    invoke-virtual {v1, v5}, Lchz;->a(Lcgf;)Lchz;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 10
    invoke-virtual {p1}, Lagui;->b()Lahhi;

    move-result-object v4

    aput-object v4, v1, v3

    const-string v3, "Received error/unknown result: %s"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p1, Lagui;->d:Ljava/lang/String;

    .line 12
    iput-object p1, v0, Lety;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Leir;->a(I)V

    return-void

    :cond_1
    const/4 p1, 0x5

    .line 13
    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void

    :cond_2
    const/4 p1, 0x4

    .line 14
    invoke-virtual {v0, p1}, Leir;->a(I)V

    return-void

    .line 15
    :cond_3
    sget-object v1, Lbll;->a:Lbll;

    .line 16
    invoke-interface {v1}, Lbln;->X()Llvh;

    move-result-object v1

    iget-object v2, v0, Lety;->a:Lckz;

    invoke-interface {v2}, Lckz;->b()Landroid/accounts/Account;

    move-result-object v2

    iget-object p1, p1, Lagui;->l:[Lahnp;

    const-string v3, "redeem-code-sidecar"

    invoke-interface {v1, v2, v3, p1}, Llvh;->a(Landroid/accounts/Account;Ljava/lang/String;[Lahnp;)Laerx;

    move-result-object p1

    new-instance v1, Leub;

    invoke-direct {v1, v0}, Leub;-><init>(Lety;)V

    sget-object v0, Lbll;->a:Lbll;

    invoke-interface {v0}, Lbln;->Y()Ljava/util/concurrent/Executor;

    move-result-object v0

    .line 18
    invoke-virtual {p1, v1, v0}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 19
    sget-object p1, Lbll;->a:Lbll;

    .line 20
    invoke-interface {p1}, Lbln;->q()Ldwx;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ldwx;->b()Laerx;

    return-void
.end method
