.class public final Ladfc;
.super Ladct;
.source "SourceFile"


# instance fields
.field private final c:Laddw;

.field private final synthetic d:Ladey;


# direct methods
.method public constructor <init>(Ladey;[BLaddw;)V
    .locals 0

    iput-object p1, p0, Ladfc;->d:Ladey;

    invoke-direct {p0, p1, p2}, Ladct;-><init>(Ladcu;[B)V

    iput-object p3, p0, Ladfc;->c:Laddw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ladct;->a(Lcom/android/volley/VolleyError;)V

    .line 2
    iget-object p1, p0, Ladfc;->d:Ladey;

    .line 3
    iget p1, p1, Ladhf;->ae:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ladfc;->c:Laddw;

    invoke-virtual {p1}, Laddw;->a()V

    :cond_0
    return-void
.end method
