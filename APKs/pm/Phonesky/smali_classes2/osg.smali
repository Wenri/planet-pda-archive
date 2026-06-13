.class public abstract Losg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g()Losj;
    .locals 3

    new-instance v0, Losj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Losj;-><init>(B)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Losj;->a(J)Losj;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()Z
.end method

.method public abstract e()Laehv;
.end method

.method public abstract f()J
.end method
