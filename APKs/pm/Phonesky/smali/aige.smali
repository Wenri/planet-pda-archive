.class public abstract Laige;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Laifx;
.end method

.method public abstract b()J
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Laige;->d()Lajxj;

    move-result-object v0

    invoke-interface {v0}, Lajxj;->d()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Laige;->d()Lajxj;

    move-result-object v0

    invoke-interface {v0}, Lajxj;->close()V

    return-void
.end method

.method public abstract d()Lajxj;
.end method
