.class final Lzrj;
.super Lzru;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lzrk;


# direct methods
.method constructor <init>(Lzrk;)V
    .locals 0

    iput-object p1, p0, Lzrj;->a:Lzrk;

    invoke-direct {p0}, Lzru;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzrj;->a:Lzrk;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
