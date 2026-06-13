.class public final Laaml;
.super Lzim;
.source "SourceFile"


# instance fields
.field private final synthetic c:I

.field private final synthetic d:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;)V
    .locals 0

    iput p1, p0, Laaml;->c:I

    iput-object p2, p0, Laaml;->d:Landroid/os/Bundle;

    invoke-direct {p0}, Lzim;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a(Lzdy;Laaol;)V
    .locals 1

    .line 1
    check-cast p1, Laanb;

    .line 2
    invoke-virtual {p1}, Lzjf;->x()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Laamr;

    iget p2, p0, Laaml;->c:I

    iget-object v0, p0, Laaml;->d:Landroid/os/Bundle;

    invoke-interface {p1, p2, v0}, Laamr;->a(ILandroid/os/Bundle;)V

    return-void
.end method
