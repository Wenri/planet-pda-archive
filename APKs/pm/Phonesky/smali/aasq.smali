.class final Laasq;
.super Laasg;
.source "SourceFile"


# direct methods
.method constructor <init>(Lzeg;)V
    .locals 0

    invoke-direct {p0, p1}, Laasg;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laarg;

    .line 3
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->f:I

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/data/DataHolder;->b(I)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    invoke-direct {v0, p1}, Laarg;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 1

    .line 5
    check-cast p1, Laauo;

    .line 6
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laats;

    new-instance v0, Laauk;

    invoke-direct {v0, p0}, Laauk;-><init>(Lzfh;)V

    invoke-interface {p1, v0}, Laats;->a(Laatp;)V

    return-void
.end method
