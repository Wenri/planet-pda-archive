.class final Laakz;
.super Laalc;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laala;


# direct methods
.method constructor <init>(Laala;)V
    .locals 0

    iput-object p1, p0, Laakz;->a:Laala;

    invoke-direct {p0}, Laalc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/ExperimentTokens;)V
    .locals 2

    iget-object v0, p0, Laakz;->a:Laala;

    new-instance v1, Laald;

    invoke-direct {v1, p1, p2}, Laald;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/ExperimentTokens;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
