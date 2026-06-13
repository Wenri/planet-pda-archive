.class final Lzfx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzem;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field private final synthetic b:Lzfu;


# direct methods
.method constructor <init>(Lzfu;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 0

    iput-object p1, p0, Lzfx;->b:Lzfu;

    iput-object p2, p0, Lzfx;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lzfx;->b:Lzfu;

    .line 2
    iget-object p1, p1, Lzfu;->a:Ljava/util/Map;

    .line 3
    iget-object v0, p0, Lzfx;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
