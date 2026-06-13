.class public Ld/f/e/b0/m;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ljava/util/List<",
        "Ld/f/e/e0/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/f/e/b0/m;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    .line 2
    iget-wide v3, p0, Ld/f/e/b0/m;->b:J

    .line 3
    new-instance v7, Ld/f/e/e0/c;

    const/4 v6, 0x0

    const-string v2, "End-session"

    const-string v5, ""

    move-object v0, v7

    move-object v1, v5

    invoke-direct/range {v0 .. v6}, Ld/f/e/e0/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ld/f/e/e0/c$a;)V

    .line 4
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
