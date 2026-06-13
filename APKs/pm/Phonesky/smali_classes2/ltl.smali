.class public final Lltl;
.super Llsy;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 2

    sget-object v0, Llsx;->a:Llsx;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Llsy;-><init>(Llsx;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final bridge synthetic a(Laht;Lahk;Llsp;Lahs;I)V
    .locals 0

    .line 2
    invoke-super/range {p0 .. p5}, Llsy;->a(Laht;Lahk;Llsp;Lahs;I)V

    return-void
.end method

.method public final bridge synthetic a(Laht;Lahu;Lahk;Llsp;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Llsy;->a(Laht;Lahu;Lahk;Llsp;)V

    return-void
.end method

.method public final bridge synthetic a(ILaht;Llsp;)Z
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3}, Llsy;->a(ILaht;Llsp;)Z

    move-result p1

    return p1
.end method
