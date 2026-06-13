.class final enum Llta;
.super Llsx;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Llsx;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(IILlsp;Laht;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Llsx;->a(IILlsp;Laht;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p3, p1, p4}, Llsp;->c(ILaht;)I

    move-result p1

    .line 3
    invoke-interface {p3, p2, p4}, Llsp;->c(ILaht;)I

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
