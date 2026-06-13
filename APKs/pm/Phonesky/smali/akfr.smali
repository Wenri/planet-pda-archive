.class public final Lakfr;
.super Lakfp;
.source "SourceFile"

# interfaces
.implements Lakgd;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(Lakfj;I)V
    .locals 1

    .line 1
    sget-object v0, Lakex;->f:Lakex;

    invoke-direct {p0, p1, v0, p2}, Lakfp;-><init>(Lakfj;Lakex;I)V

    add-int/lit8 p2, p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Lakfd;->b(I)I

    move-result p1

    iput p1, p0, Lakfr;->c:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lakfr;->c:I

    shl-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    return v0
.end method
