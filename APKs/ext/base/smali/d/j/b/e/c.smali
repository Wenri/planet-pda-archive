.class public Ld/j/b/e/c;
.super Ld/j/b/e/a;
.source "NoAuthenticationRequiredMethod.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/j/b/e/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "NO Authentication Required"

    return-object v0
.end method

.method public a(Ld/j/c/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
