.class abstract Labgi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static d()Labgl;
    .locals 2

    new-instance v0, Labgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labgl;-><init>(B)V

    return-object v0
.end method


# virtual methods
.method abstract a()I
.end method

.method abstract b()I
.end method

.method abstract c()I
.end method
