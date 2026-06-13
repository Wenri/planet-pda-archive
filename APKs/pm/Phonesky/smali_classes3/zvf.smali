.class final Lzvf;
.super Lzuq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lzvg;


# direct methods
.method constructor <init>(Lzvg;)V
    .locals 0

    iput-object p1, p0, Lzvf;->a:Lzvg;

    invoke-direct {p0}, Lzuq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/instantapps/internal/OptInInfo;)V
    .locals 2

    iget-object v0, p0, Lzvf;->a:Lzvg;

    new-instance v1, Lzvo;

    invoke-direct {v1, p1, p2}, Lzvo;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/instantapps/internal/OptInInfo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
