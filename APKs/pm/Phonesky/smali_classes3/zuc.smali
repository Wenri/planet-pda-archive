.class public final synthetic Lzuc;
.super Ljava/lang/Object;

# interfaces
.implements Lzlv;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzuc;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzuc;->a:Z

    check-cast p1, Lzvn;

    .line 2
    new-instance v1, Lzue;

    check-cast p2, Laaol;

    invoke-direct {v1, p2}, Lzue;-><init>(Laaol;)V

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzut;

    invoke-interface {p1, v1, v0}, Lzut;->b(Lzhm;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p2, p1}, Laaol;->b(Ljava/lang/Exception;)Z

    return-void
.end method
