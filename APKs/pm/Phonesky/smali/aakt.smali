.class final Laakt;
.super Laalc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laaku;


# direct methods
.method constructor <init>(Laaku;)V
    .locals 0

    iput-object p1, p0, Laakt;->a:Laaku;

    invoke-direct {p0}, Laalc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/Configurations;)V
    .locals 2

    iget-object v0, p0, Laakt;->a:Laaku;

    new-instance v1, Laale;

    invoke-direct {v1, p1, p2}, Laale;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/Configurations;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
