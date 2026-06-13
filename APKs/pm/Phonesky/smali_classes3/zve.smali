.class final Lzve;
.super Lzuq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lzvc;


# direct methods
.method constructor <init>(Lzvc;)V
    .locals 0

    iput-object p1, p0, Lzve;->a:Lzvc;

    invoke-direct {p0}, Lzuq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lzve;->a:Lzvc;

    new-instance v1, Lzvd;

    invoke-direct {v1, p2, p1}, Lzvd;-><init>(Ljava/util/List;Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
