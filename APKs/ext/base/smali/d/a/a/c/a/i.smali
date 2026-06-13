.class public final Ld/a/a/c/a/i;
.super Ljava/lang/Object;
.source "NetworkRoutesProvider.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/a/i;->a:Ljava/lang/String;

    iput p2, p0, Ld/a/a/c/a/i;->b:I

    return-void

    :cond_0
    const-string p1, "address"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
