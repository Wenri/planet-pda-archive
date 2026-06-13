.class final Lzrl;
.super Lzru;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lzrm;


# direct methods
.method constructor <init>(Lzrm;)V
    .locals 0

    iput-object p1, p0, Lzrl;->a:Lzrm;

    invoke-direct {p0}, Lzru;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lzrl;->a:Lzrm;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lzep;)V

    return-void
.end method
