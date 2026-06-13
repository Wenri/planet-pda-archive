.class final synthetic Lyjp;
.super Ljava/lang/Object;

# interfaces
.implements Lwyx;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    .line 4
    sget-object v2, Lwvx;->a:Laesr;

    new-instance v3, Lyxy;

    invoke-direct {v3, p1, v0}, Lyxy;-><init>(Ljava/io/InputStream;Landroid/os/ParcelFileDescriptor;)V

    invoke-interface {v2, v3}, Laesr;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
