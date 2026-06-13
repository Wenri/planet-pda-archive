.class public final Lzjp;
.super Lzje;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lzjf;


# direct methods
.method public constructor <init>(Lzjf;I)V
    .locals 1

    iput-object p1, p0, Lzjp;->c:Lzjf;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lzje;-><init>(Lzjf;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzjp;->c:Lzjf;

    .line 2
    iget-object v0, v0, Lzjf;->g:Lzjl;

    invoke-interface {v0, p1}, Lzjl;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, Lzjp;->c:Lzjf;

    invoke-virtual {v0, p1}, Lzjf;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method protected final a()Z
    .locals 2

    .line 3
    iget-object v0, p0, Lzjp;->c:Lzjf;

    iget-object v0, v0, Lzjf;->g:Lzjl;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v0, v1}, Lzjl;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method
