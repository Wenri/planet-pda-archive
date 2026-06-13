.class public abstract Labgh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static e()Labgj;
    .locals 2

    .line 1
    new-instance v0, Labgj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labgj;-><init>(B)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Labgj;->b:Labgi;

    return-object v0
.end method


# virtual methods
.method abstract a()Labgg;
.end method

.method abstract b()Ljava/lang/String;
.end method

.method abstract c()Labgi;
.end method

.method abstract d()Labgi;
.end method
