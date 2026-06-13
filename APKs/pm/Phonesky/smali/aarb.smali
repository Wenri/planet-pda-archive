.class public final Laarb;
.super Lzja;
.source "SourceFile"

# interfaces
.implements Lzep;


# instance fields
.field private final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzja;-><init>(Lcom/google/android/gms/common/data/DataHolder;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    iget p1, p1, Lcom/google/android/gms/common/data/DataHolder;->c:I

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iput-object v0, p0, Laarb;->b:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Laarb;->b:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method protected final synthetic a(II)Ljava/lang/Object;
    .locals 2

    new-instance v0, Laasw;

    iget-object v1, p0, Lzit;->a:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v0, v1, p1, p2}, Laasw;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    return-object v0
.end method

.method protected final d()Ljava/lang/String;
    .locals 1

    const-string v0, "path"

    return-object v0
.end method
