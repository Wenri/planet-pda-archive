.class final Laand;
.super Laamm;
.source "SourceFile"


# direct methods
.method constructor <init>(Lzeg;)V
    .locals 0

    invoke-direct {p0, p1}, Laamm;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    new-instance v0, Laanf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laanf;-><init>(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 1

    .line 1
    check-cast p1, Laanb;

    .line 2
    new-instance v0, Laanc;

    invoke-direct {v0, p0}, Laanc;-><init>(Lzfh;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laamr;

    invoke-interface {p1, v0}, Laamr;->a(Laamp;)V

    return-void
.end method
