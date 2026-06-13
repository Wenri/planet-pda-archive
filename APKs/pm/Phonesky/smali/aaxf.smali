.class public abstract Laaxf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/concurrent/Future;JJ)Laaxf;
    .locals 7

    .line 1
    new-instance v6, Laaxp;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Laaxp;-><init>(Ljava/util/concurrent/Future;JJ)V

    return-object v6
.end method


# virtual methods
.method abstract a()Ljava/util/concurrent/Future;
.end method

.method public abstract b()J
.end method

.method public abstract c()J
.end method
