.class public final Ld/a/a/a/b/r;
.super Ljava/lang/Object;
.source "WarpKeyGenerator.kt"


# instance fields
.field public final a:Ld/a/a/d/b;


# direct methods
.method public constructor <init>(Ld/a/a/d/b;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/b/r;->a:Ld/a/a/d/b;

    return-void

    :cond_0
    const-string p1, "boringtun"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Lr/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr/e<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/r;->a:Ld/a/a/d/b;

    invoke-virtual {v0}, Ld/a/a/d/b;->a()[B

    move-result-object v0

    .line 2
    iget-object v1, p0, Ld/a/a/a/b/r;->a:Ld/a/a/d/b;

    invoke-virtual {v1, v0}, Ld/a/a/d/b;->a([B)Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ld/a/a/a/b/r;->a:Ld/a/a/d/b;

    invoke-virtual {v2, v0}, Ld/a/a/d/b;->b([B)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    sget-object v2, Lcom/cloudflare/app/boringtun/BoringTunJNI;->b:Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;

    invoke-virtual {v2, v0}, Lcom/cloudflare/app/boringtun/BoringTunJNI$Companion;->a([B)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v2, Lr/e;

    invoke-direct {v2, v0, v1}, Lr/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v0, "key"

    .line 6
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
