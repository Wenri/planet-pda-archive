.class public Ld/e/d/a0/a0/o$r$a;
.super Ld/e/d/x;
.source "TypeAdapters.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/e/d/a0/a0/o$r;->a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/d/x<",
        "Ljava/sql/Timestamp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld/e/d/x;


# direct methods
.method public constructor <init>(Ld/e/d/a0/a0/o$r;Ld/e/d/x;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ld/e/d/a0/a0/o$r$a;->a:Ld/e/d/x;

    invoke-direct {p0}, Ld/e/d/x;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/c0/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Ld/e/d/a0/a0/o$r$a;->a:Ld/e/d/x;

    invoke-virtual {v0, p1}, Ld/e/d/x;->a(Ld/e/d/c0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    .line 4
    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public a(Ld/e/d/c0/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 2
    iget-object v0, p0, Ld/e/d/a0/a0/o$r$a;->a:Ld/e/d/x;

    invoke-virtual {v0, p1, p2}, Ld/e/d/x;->a(Ld/e/d/c0/c;Ljava/lang/Object;)V

    return-void
.end method
