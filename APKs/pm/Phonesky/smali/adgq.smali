.class public final Ladgq;
.super Ladcr;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ladgo;


# direct methods
.method public constructor <init>(Ladgo;)V
    .locals 0

    iput-object p1, p0, Ladgq;->a:Ladgo;

    invoke-direct {p0}, Ladcr;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ladbt;Lafob;)V
    .locals 2

    .line 1
    check-cast p1, Ladgn;

    check-cast p2, Laffx;

    .line 2
    iget-object v0, p0, Ladgq;->a:Ladgo;

    iput-object p2, v0, Ladgo;->ab:Laffx;

    iget-object v1, p2, Laffx;->b:Laecw;

    iget-object p2, p2, Laffx;->a:Ladvw;

    .line 3
    invoke-virtual {v0, p1, v1, p2}, Ladcu;->a(Ladbt;Laecw;Ladvw;)V

    return-void
.end method
