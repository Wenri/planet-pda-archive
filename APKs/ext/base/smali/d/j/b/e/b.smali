.class public Ld/j/b/e/b;
.super Ld/j/b/e/a;
.source "NoAcceptableMethod.java"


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

    const-string v0, "No Acceptable Method"

    return-object v0
.end method

.method public a(Ld/j/c/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sockslib/common/SocksException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Argument [session] may not be null"

    .line 1
    invoke-static {p1, v0}, Ln/w/v;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    check-cast p1, Ld/j/c/i;

    invoke-virtual {p1}, Ld/j/c/i;->a()V

    .line 3
    new-instance p1, Lcom/sockslib/common/SocksException;

    const-string v0, "NO ACCEPTABLE METHODS"

    invoke-direct {p1, v0}, Lcom/sockslib/common/SocksException;-><init>(Ljava/lang/String;)V

    .line 4
    throw p1
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method
