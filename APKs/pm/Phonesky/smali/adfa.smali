.class public final Ladfa;
.super Ladcr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ladey;


# direct methods
.method public constructor <init>(Ladey;)V
    .locals 0

    iput-object p1, p0, Ladfa;->a:Ladey;

    invoke-direct {p0}, Ladcr;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladbt;Lafob;)V
    .locals 2

    .line 1
    check-cast p1, Lader;

    check-cast p2, Laede;

    .line 2
    iget-object v0, p0, Ladfa;->a:Ladey;

    .line 3
    iput-object p2, v0, Ladey;->ac:Laede;

    .line 4
    iget-object v1, p2, Laede;->b:Laecw;

    iget-object p2, p2, Laede;->a:Ladvw;

    .line 5
    invoke-virtual {v0, p1, v1, p2}, Ladcu;->a(Ladbt;Laecw;Ladvw;)V

    return-void
.end method
