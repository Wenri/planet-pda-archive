.class public final Laexk;
.super Laexn;
.source "SourceFile"


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Laexn;-><init>([B)V

    return-void
.end method


# virtual methods
.method final a([BI)Laexl;
    .locals 1

    .line 1
    new-instance v0, Laexi;

    invoke-direct {v0, p1, p2}, Laexi;-><init>([BI)V

    return-object v0
.end method

.method public final bridge synthetic a([B[B)[B
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Laexn;->a([B[B)[B

    move-result-object p1

    return-object p1
.end method
