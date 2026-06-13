.class final Laatw;
.super Laasg;
.source "SourceFile"


# instance fields
.field private final synthetic h:Ljava/lang/String;

.field private final synthetic i:Ljava/lang/String;

.field private final synthetic j:[B


# direct methods
.method constructor <init>(Lzeg;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iput-object p2, p0, Laatw;->h:Ljava/lang/String;

    iput-object p3, p0, Laatw;->i:Ljava/lang/String;

    iput-object p4, p0, Laatw;->j:[B

    invoke-direct {p0, p1}, Laasg;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 1

    new-instance v0, Laaty;

    invoke-direct {v0, p1}, Laaty;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 4

    .line 1
    check-cast p1, Laauo;

    .line 2
    iget-object v0, p0, Laatw;->h:Ljava/lang/String;

    iget-object v1, p0, Laatw;->i:Ljava/lang/String;

    iget-object v2, p0, Laatw;->j:[B

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laats;

    new-instance v3, Laaup;

    invoke-direct {v3, p0}, Laaup;-><init>(Lzfh;)V

    invoke-interface {p1, v3, v0, v1, v2}, Laats;->a(Laatp;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method
