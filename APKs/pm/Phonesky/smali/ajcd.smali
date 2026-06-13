.class public Lajcd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lajca;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lajeh;->a:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Laiwo;

    invoke-direct {v0}, Laiwo;-><init>()V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lajeh;

    invoke-direct {v0}, Lajeh;-><init>()V

    return-object v0
.end method
