.class final Lzis;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzir;


# instance fields
.field private final synthetic a:Lzip;


# direct methods
.method constructor <init>(Lzip;)V
    .locals 0

    iput-object p1, p0, Lzis;->a:Lzip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzis;->a:Lzip;

    iget-object v0, v0, Lzip;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f:Ljava/lang/Integer;

    return-void
.end method
