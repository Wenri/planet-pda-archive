.class abstract Lzvk;
.super Lzfi;
.source "SourceFile"


# direct methods
.method constructor <init>(Lzeg;)V
    .locals 1

    sget-object v0, Lztq;->a:Lzdw;

    invoke-direct {p0, v0, p1}, Lzfi;-><init>(Lzdw;Lzeg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzep;

    invoke-super {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 0

    .line 2
    check-cast p1, Lzvn;

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lzut;

    invoke-virtual {p0, p1}, Lzvk;->a(Lzut;)V

    return-void
.end method

.method protected abstract a(Lzut;)V
.end method
