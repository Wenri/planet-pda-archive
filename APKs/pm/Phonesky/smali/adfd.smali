.class public final Ladfd;
.super Ladiw;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladiw;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ladyt;)Ladmb;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ladjl;->az:I

    .line 3
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ladfg;->a(Ladyt;ILadao;)Ladfg;

    move-result-object p1

    return-object p1
.end method
