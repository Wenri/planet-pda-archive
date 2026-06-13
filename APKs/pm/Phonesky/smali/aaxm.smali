.class public abstract Laaxm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;)Laaxm;
    .locals 2

    .line 1
    new-instance v0, Laaxo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Laaxo;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method abstract a()Ljava/lang/Object;
.end method

.method abstract b()Ljava/lang/String;
.end method

.method abstract c()I
.end method
