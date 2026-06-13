.class public Ld/f/e/f0/c/i/e;
.super Ljava/lang/Object;
.source "AttributesRemoteDataSource.java"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "Ljava/lang/String;",
        "Ld/f/e/e0/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    new-instance v0, Ld/f/e/e0/j;

    invoke-direct {v0}, Ld/f/e/e0/j;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Ld/f/e/e0/j;->fromJson(Ljava/lang/String;)V

    return-object v0
.end method
