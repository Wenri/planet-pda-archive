.class public final Ladfb;
.super Ladez;
.source "SourceFile"


# instance fields
.field private final a:Laddw;


# direct methods
.method public constructor <init>(Ladey;Laddw;)V
    .locals 0

    invoke-direct {p0, p1}, Ladez;-><init>(Ladey;)V

    iput-object p2, p0, Ladfb;->a:Laddw;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladbt;Lafob;)V
    .locals 0

    .line 1
    check-cast p1, Ladeu;

    check-cast p2, Laedg;

    invoke-virtual {p0, p1, p2}, Ladez;->a(Ladeu;Laedg;)V

    return-void
.end method

.method public final a(Ladeu;Laedg;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Ladez;->a(Ladeu;Laedg;)V

    iget-object p1, p0, Ladfb;->a:Laddw;

    invoke-virtual {p1}, Laddw;->a()V

    return-void
.end method
