.class final Laamx;
.super Laamo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laamu;


# direct methods
.method constructor <init>(Laamu;)V
    .locals 0

    iput-object p1, p0, Laamx;->a:Laamu;

    invoke-direct {p0}, Laamo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/AttestationData;)V
    .locals 2

    iget-object v0, p0, Laamx;->a:Laamu;

    new-instance v1, Laamv;

    invoke-direct {v1, p1, p2}, Laamv;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/AttestationData;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
