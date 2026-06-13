.class public final Lafkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lafjt;


# instance fields
.field public final a:I

.field public final b:Lafnj;


# direct methods
.method public constructor <init>(Lafnj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xdd3e674

    .line 2
    iput v0, p0, Lafkc;->a:I

    iput-object p1, p0, Lafkc;->b:Lafnj;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lafkc;->a:I

    return v0
.end method

.method public final a(Lafln;Laflk;)Lafln;
    .locals 0

    .line 2
    check-cast p1, Lafjy;

    check-cast p2, Lafjz;

    invoke-virtual {p1, p2}, Lafjy;->a(Lafjz;)Lafjy;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lafnj;
    .locals 1

    iget-object v0, p0, Lafkc;->b:Lafnj;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lafkc;

    .line 2
    iget v0, p0, Lafkc;->a:I

    iget p1, p1, Lafkc;->a:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Laflr;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lafkc;->b:Lafnj;

    iget v0, v0, Lafnj;->g:I

    return v0
.end method
