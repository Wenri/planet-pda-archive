.class public Ln/f/a/d;
.super Ln/f/a/b;
.source "GoalRow.java"


# direct methods
.method public constructor <init>(Ln/f/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln/f/a/b;-><init>(Ln/f/a/c;)V

    return-void
.end method


# virtual methods
.method public a(Ln/f/a/h;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ln/f/a/b;->a(Ln/f/a/h;)V

    .line 2
    iget v0, p1, Ln/f/a/h;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ln/f/a/h;->j:I

    return-void
.end method
