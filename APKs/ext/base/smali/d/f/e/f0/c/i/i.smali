.class public Ld/f/e/f0/c/i/i;
.super Ljava/lang/Object;
.source "AttributesRemoteDataSource.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/network/RequestResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/f0/c/i/k;


# direct methods
.method public constructor <init>(Ld/f/e/f0/c/i/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/f0/c/i/i;->b:Ld/f/e/f0/c/i/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/network/RequestResponse;

    .line 2
    iget-object p1, p0, Ld/f/e/f0/c/i/i;->b:Ld/f/e/f0/c/i/k;

    invoke-static {}, Lcom/instabug/library/util/TimeUtils;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object p1, p1, Ld/f/e/f0/c/i/k;->a:Ld/f/e/a0/d/b;

    const-string v2, "key_user_attrs_last_sync"

    invoke-virtual {p1, v2, v0, v1}, Ld/f/e/a0/d/b;->a(Ljava/lang/String;J)V

    return-void
.end method
