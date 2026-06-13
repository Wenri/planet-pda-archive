.class public final synthetic Lztz;
.super Ljava/lang/Object;

# interfaces
.implements Lzlv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lzvn;

    .line 2
    new-instance v0, Lzuf;

    check-cast p2, Laaol;

    invoke-direct {v0, p2}, Lzuf;-><init>(Laaol;)V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzut;

    invoke-interface {p1, v0}, Lzut;->d(Lzur;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p2, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method
