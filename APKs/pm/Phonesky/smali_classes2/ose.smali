.class public abstract Lose;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h()Losh;
    .locals 3

    .line 1
    new-instance v0, Losh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Losh;-><init>(B)V

    const-wide/16 v1, -0x1

    invoke-virtual {v0, v1, v2}, Losh;->a(J)Losh;

    sget-object v1, Laidw;->a:Laidw;

    if-eqz v1, :cond_0

    .line 3
    iput-object v1, v0, Losh;->c:Laidw;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null compressionFormat"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a()Lotg;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()[B
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()J
.end method

.method public abstract f()Laidw;
.end method

.method public abstract g()Lafdp;
.end method
