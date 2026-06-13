.class public Ln/w/b;
.super Ln/w/o;
.source "AutoTransition.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ln/w/o;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ln/w/o;->b(I)Ln/w/o;

    .line 3
    new-instance v1, Ln/w/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln/w/d;-><init>(I)V

    invoke-virtual {p0, v1}, Ln/w/o;->a(Ln/w/i;)Ln/w/o;

    new-instance v1, Ln/w/c;

    invoke-direct {v1}, Ln/w/c;-><init>()V

    .line 4
    invoke-virtual {p0, v1}, Ln/w/o;->a(Ln/w/i;)Ln/w/o;

    new-instance v1, Ln/w/d;

    invoke-direct {v1, v0}, Ln/w/d;-><init>(I)V

    .line 5
    invoke-virtual {p0, v1}, Ln/w/o;->a(Ln/w/i;)Ln/w/o;

    return-void
.end method
