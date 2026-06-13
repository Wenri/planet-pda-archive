.class public Ld/f/e/b0/i;
.super Ljava/lang/Object;
.source "LoggingFileResolver.java"

# interfaces
.implements Lp/b/j0/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/n<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/b0/j;


# direct methods
.method public constructor <init>(Ld/f/e/b0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/b0/i;->b:Ld/f/e/b0/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object p1, p0, Ld/f/e/b0/i;->b:Ld/f/e/b0/j;

    .line 3
    iget-boolean p1, p1, Ld/f/e/b0/j;->e:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
