.class final Laala;
.super Laalb;
.source "SourceFile"


# instance fields
.field private final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzeg;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Laala;->h:Ljava/lang/String;

    invoke-direct {p0, p1}, Laalb;-><init>(Lzeg;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/common/api/Status;)Lzep;
    .locals 2

    new-instance v0, Laald;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Laald;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/phenotype/ExperimentTokens;)V

    return-object v0
.end method

.method protected final synthetic a(Lzdy;)V
    .locals 2

    .line 1
    check-cast p1, Laalg;

    .line 2
    new-instance v0, Laakz;

    invoke-direct {v0, p0}, Laakz;-><init>(Laala;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laakn;

    iget-object v1, p0, Laala;->h:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Laakn;->c(Laakl;Ljava/lang/String;)V

    return-void
.end method
