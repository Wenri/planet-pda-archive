.class public final Lrff;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lagzs;

.field public final b:[Lhck;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lahem;[Lhck;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lahem;->c:Lafko;

    invoke-interface {v0}, Lafko;->size()I

    move-result v1

    new-array v1, v1, [Lagzs;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lagzs;

    iput-object v0, p0, Lrff;->a:[Lagzs;

    .line 5
    iput-object p2, p0, Lrff;->b:[Lhck;

    .line 6
    iget-object p1, p1, Lahem;->b:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lrff;->c:Ljava/lang/String;

    iget-object p1, p0, Lrff;->a:[Lagzs;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    .line 8
    iget-object p1, p1, Lagzs;->d:Ljava/lang/String;

    return-void
.end method
