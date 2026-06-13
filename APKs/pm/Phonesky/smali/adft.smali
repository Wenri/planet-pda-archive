.class public final Ladft;
.super Ladpv;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ladpv;-><init>()V

    return-void
.end method

.method public static a(Ladyw;ILadao;)Ladft;
    .locals 1

    .line 1
    new-instance v0, Ladft;

    invoke-direct {v0}, Ladft;-><init>()V

    .line 2
    invoke-static {p1, p0, p2}, Ladlf;->a(ILafob;Ladao;)Landroid/os/Bundle;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method protected final a(Ladyt;)Ladmb;
    .locals 2

    .line 4
    .line 5
    iget v0, p0, Ladjl;->az:I

    .line 6
    invoke-virtual {p0}, Ladjl;->ay()Ladao;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ladfg;->a(Ladyt;ILadao;)Ladfg;

    move-result-object p1

    return-object p1
.end method
