.class public final Ld/a/a/a/s/b;
.super Ljava/lang/Object;
.source "IsCloudflareDnsUsedResolver.kt"


# instance fields
.field public final a:Ld/a/a/a/r/d;


# direct methods
.method public constructor <init>(Ld/a/a/a/r/d;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/s/b;->a:Ld/a/a/a/r/d;

    return-void

    :cond_0
    const-string p1, "simpleUrlResolver"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
