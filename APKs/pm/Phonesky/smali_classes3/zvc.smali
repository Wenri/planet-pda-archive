.class public final Lzvc;
.super Lzvk;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lzeg;)V
    .locals 0

    invoke-direct {p0, p1}, Lzvk;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 1

    new-instance v0, Lzvb;

    invoke-direct {v0, p1}, Lzvb;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method protected final a(Lzut;)V
    .locals 1

    .line 1
    new-instance v0, Lzve;

    invoke-direct {v0, p0}, Lzve;-><init>(Lzvc;)V

    .line 2
    invoke-interface {p1, v0}, Lzut;->b(Lzur;)V

    return-void
.end method
