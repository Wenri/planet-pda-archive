.class final Lzva;
.super Lzuq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lzux;


# direct methods
.method constructor <init>(Lzux;)V
    .locals 0

    iput-object p1, p0, Lzva;->a:Lzux;

    invoke-direct {p0}, Lzuq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;)V
    .locals 2

    iget-object v0, p0, Lzva;->a:Lzux;

    new-instance v1, Lzvl;

    invoke-direct {v1, p1, p2}, Lzvl;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/instantapps/internal/InstantAppPreLaunchInfo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
