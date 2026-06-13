.class final Laalt;
.super Lzfi;
.source "SourceFile"


# direct methods
.method constructor <init>(Lzeg;)V
    .locals 1

    sget-object v0, Laali;->a:Lzdw;

    invoke-direct {p0, v0, p1}, Lzfi;-><init>(Lzdw;Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    new-instance v0, Laals;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laals;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/pseudonymous/PseudonymousIdToken;)V

    return-object v0
.end method

.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzep;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 1

    .line 2
    check-cast p1, Laalu;

    .line 3
    new-instance v0, Laalq;

    invoke-direct {v0, p0}, Laalq;-><init>(Laalt;)V

    .line 4
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laalp;

    invoke-interface {p1, v0}, Laalp;->a(Laaln;)V

    return-void
.end method
