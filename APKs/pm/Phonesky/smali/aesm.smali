.class public final Laesm;
.super Laera;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laera;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laeqr;->cancel(Z)Z

    return-void
.end method

.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Laera;-><init>()V

    invoke-virtual {p0, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    return-void
.end method
