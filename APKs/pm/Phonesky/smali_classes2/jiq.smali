.class public abstract Ljiq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i()Ljit;
    .locals 2

    new-instance v0, Ljit;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljit;-><init>(B)V

    invoke-virtual {v0, v1}, Ljit;->d(I)Ljit;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljit;->e(I)Ljit;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljit;->a(Z)Ljit;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljif;
.end method

.method public final a(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljiq;->e()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b()Ljava/lang/Class;
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()Z
.end method
