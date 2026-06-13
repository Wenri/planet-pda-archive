.class public final Laamh;
.super Lzim;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzim;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;Laaol;)V
    .locals 1

    .line 1
    check-cast p1, Laanb;

    .line 2
    new-instance v0, Laamg;

    invoke-direct {v0, p2}, Laamg;-><init>(Laaol;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laamr;

    invoke-interface {p1, v0}, Laamr;->b(Laamp;)V

    return-void
.end method
