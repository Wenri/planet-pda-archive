.class public final Ls/l$c;
.super Ljava/lang/Object;
.source "Okio.java"

# interfaces
.implements Ls/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/l;->a()Ls/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public timeout()Ls/v;
    .locals 1

    .line 1
    sget-object v0, Ls/v;->NONE:Ls/v;

    return-object v0
.end method

.method public write(Ls/c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Ls/c;->skip(J)V

    return-void
.end method
