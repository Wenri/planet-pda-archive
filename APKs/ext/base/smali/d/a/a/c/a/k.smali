.class public final Ld/a/a/c/a/k;
.super Ljava/lang/Object;
.source "NetworkRoutesProvider.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v0, "0.0.0.0/5"

    const-string v1, "8.0.0.0/7"

    const-string v2, "11.0.0.0/8"

    const-string v3, "12.0.0.0/6"

    const-string v4, "16.0.0.0/4"

    const-string v5, "32.0.0.0/3"

    const-string v6, "64.0.0.0/2"

    const-string v7, "128.0.0.0/3"

    const-string v8, "160.0.0.0/5"

    const-string v9, "168.0.0.0/6"

    const-string v10, "172.0.0.0/12"

    const-string v11, "172.32.0.0/11"

    const-string v12, "172.64.0.0/10"

    const-string v13, "172.128.0.0/9"

    const-string v14, "173.0.0.0/8"

    const-string v15, "174.0.0.0/7"

    const-string v16, "176.0.0.0/4"

    const-string v17, "192.0.0.0/9"

    const-string v18, "192.128.0.0/11"

    const-string v19, "192.160.0.0/13"

    const-string v20, "192.169.0.0/16"

    const-string v21, "192.170.0.0/15"

    const-string v22, "192.172.0.0/14"

    const-string v23, "192.176.0.0/12"

    const-string v24, "192.192.0.0/10"

    const-string v25, "193.0.0.0/8"

    const-string v26, "194.0.0.0/7"

    const-string v27, "196.0.0.0/6"

    const-string v28, "200.0.0.0/5"

    const-string v29, "208.0.0.0/4"

    .line 1
    filled-new-array/range {v0 .. v29}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld/a/a/c/a/k;->a:Ljava/util/List;

    return-void
.end method
