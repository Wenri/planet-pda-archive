.class public final Laamk;
.super Lzim;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:I

.field private final synthetic e:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Laamk;->c:Ljava/lang/String;

    const/16 p1, 0xc

    iput p1, p0, Laamk;->d:I

    iput-object p2, p0, Laamk;->e:[B

    invoke-direct {p0}, Lzim;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;Laaol;)V
    .locals 3

    .line 1
    check-cast p1, Laanb;

    .line 2
    new-instance v0, Laamn;

    invoke-direct {v0, p2}, Laamn;-><init>(Laaol;)V

    .line 3
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laamr;

    iget-object p2, p0, Laamk;->c:Ljava/lang/String;

    iget v1, p0, Laamk;->d:I

    iget-object v2, p0, Laamk;->e:[B

    invoke-interface {p1, v0, p2, v1, v2}, Laamr;->a(Laamp;Ljava/lang/String;I[B)V

    return-void
.end method
