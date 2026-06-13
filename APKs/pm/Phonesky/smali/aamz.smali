.class final Laamz;
.super Laamo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laamw;


# direct methods
.method constructor <init>(Laamw;)V
    .locals 0

    iput-object p1, p0, Laamz;->a:Laamw;

    invoke-direct {p0}, Laamo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/SafeBrowsingData;)V
    .locals 2

    iget-object v0, p0, Laamz;->a:Laamw;

    new-instance v1, Laamy;

    invoke-direct {v1, p1, p2}, Laamy;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/safetynet/SafeBrowsingData;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
