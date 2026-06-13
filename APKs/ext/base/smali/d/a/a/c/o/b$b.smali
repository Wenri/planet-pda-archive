.class public final Ld/a/a/c/o/b$b;
.super Ljava/lang/Object;
.source "DnsPacket.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/c/o/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:S


# direct methods
.method public constructor <init>(Ljava/lang/String;SS)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/o/b$b;->a:Ljava/lang/String;

    iput-short p2, p0, Ld/a/a/c/o/b$b;->b:S

    return-void

    :cond_0
    const-string p1, "name"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
