.class public abstract Laiga;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Laifx;[B)Laiga;
    .locals 3

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    .line 2
    invoke-static {v1, v2, v1, v2}, Laigt;->a(JJ)V

    new-instance v1, Laigd;

    invoke-direct {v1, p0, v0, p1}, Laigd;-><init>(Laifx;I[B)V

    return-object v1
.end method


# virtual methods
.method public abstract a()Laifx;
.end method

.method public abstract a(Lajxg;)V
.end method

.method public b()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
