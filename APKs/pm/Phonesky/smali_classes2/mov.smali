.class public final Lmov;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/finsky/networkrequests/RequestException;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/networkrequests/RequestException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmov;->b:Lcom/google/android/finsky/networkrequests/RequestException;

    const/4 p1, 0x0

    iput-object p1, p0, Lmov;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmov;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmov;->b:Lcom/google/android/finsky/networkrequests/RequestException;

    return-void
.end method
