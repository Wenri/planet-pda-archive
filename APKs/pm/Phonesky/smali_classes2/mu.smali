.class public abstract Lmu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lah;)Lmu;
    .locals 2

    .line 1
    new-instance v0, Lmw;

    move-object v1, p0

    check-cast v1, Lbb;

    invoke-interface {v1}, Lbb;->e_()Lay;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmw;-><init>(Lah;Lay;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(ILandroid/os/Bundle;Lmx;)Lnu;
.end method

.method public abstract a()V
.end method

.method public abstract a(I)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(I)Lnu;
.end method

.method public abstract b(ILandroid/os/Bundle;Lmx;)Lnu;
.end method
