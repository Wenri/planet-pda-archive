.class public final synthetic Lzty;
.super Ljava/lang/Object;

# interfaces
.implements Lzlv;


# instance fields
.field private final a:Lztw;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lztw;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzty;->a:Lztw;

    iput-object p2, p0, Lzty;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzty;->a:Lztw;

    iget-object v1, p0, Lzty;->b:Ljava/lang/String;

    check-cast p1, Lzvn;

    .line 2
    new-instance v2, Lzud;

    move-object v3, p2

    check-cast v3, Laaol;

    invoke-direct {v2, v3}, Lzud;-><init>(Laaol;)V

    .line 3
    :try_start_0
    iget-object v0, v0, Lzec;->a:Landroid/content/Context;

    const v4, 0xc042c0

    .line 4
    invoke-static {v0, v4}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Lcom/google/android/gms/common/api/ApiException;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    check-cast p2, Laaol;

    invoke-virtual {p2, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzut;

    invoke-interface {p1, v2, v1}, Lzut;->a(Lzur;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {v3, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method
