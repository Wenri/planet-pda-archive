.class public final Lzfr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzeh;
.implements Lzek;


# instance fields
.field public final a:Lzdw;

.field public b:Lzfq;

.field private final c:Z


# direct methods
.method public constructor <init>(Lzdw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzfr;->a:Lzdw;

    iput-boolean p2, p0, Lzfr;->c:Z

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfr;->b:Lzfq;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, Lzli;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lzfr;->a()V

    iget-object v0, p0, Lzfr;->b:Lzfq;

    invoke-interface {v0, p1}, Lzfq;->a(I)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lzfr;->a()V

    iget-object v0, p0, Lzfr;->b:Lzfq;

    invoke-interface {v0, p1}, Lzfq;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Lzfr;->a()V

    iget-object v0, p0, Lzfr;->b:Lzfq;

    iget-object v1, p0, Lzfr;->a:Lzdw;

    iget-boolean v2, p0, Lzfr;->c:Z

    invoke-interface {v0, p1, v1, v2}, Lzfq;->a(Lcom/google/android/gms/common/ConnectionResult;Lzdw;Z)V

    return-void
.end method
