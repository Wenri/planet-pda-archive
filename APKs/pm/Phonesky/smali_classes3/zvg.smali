.class final Lzvg;
.super Lzvk;
.source "SourceFile"


# direct methods
.method constructor <init>(Lzeg;)V
    .locals 0

    invoke-direct {p0, p1}, Lzvk;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lzvo;

    .line 3
    new-instance v1, Lcom/google/android/gms/instantapps/internal/OptInInfo;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2, v2}, Lcom/google/android/gms/instantapps/internal/OptInInfo;-><init>(ILjava/lang/String;[Landroid/accounts/Account;)V

    .line 4
    invoke-direct {v0, p1, v1}, Lzvo;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/instantapps/internal/OptInInfo;)V

    return-object v0
.end method

.method protected final a(Lzut;)V
    .locals 1

    .line 5
    new-instance v0, Lzvf;

    invoke-direct {v0, p0}, Lzvf;-><init>(Lzvg;)V

    .line 6
    invoke-interface {p1, v0}, Lzut;->a(Lzur;)V

    return-void
.end method
