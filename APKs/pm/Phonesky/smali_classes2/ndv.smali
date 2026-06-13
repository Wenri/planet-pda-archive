.class final synthetic Lndv;
.super Ljava/lang/Object;

# interfaces
.implements Ladti;


# instance fields
.field private final a:Lndt;

.field private final b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lndt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndv;->a:Lndt;

    iput-object p2, p0, Lndv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ladth;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lndv;->a:Lndt;

    iget-object v1, p0, Lndv;->b:Ljava/lang/String;

    .line 2
    new-instance v2, Lndu;

    invoke-direct {v2, v1, p1}, Lndu;-><init>(Ljava/lang/String;Ladth;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lndt;->a(Ljava/lang/String;ZLndm;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "An error occurred while attempting to uninstall "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "PackageManagerHelper.uninstallPackage"

    return-object p1
.end method
