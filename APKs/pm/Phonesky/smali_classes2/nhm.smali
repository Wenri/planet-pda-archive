.class public final Lnhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lnhj;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>([Lnhj;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhm;->a:[Lnhj;

    iput p2, p0, Lnhm;->b:I

    iput-boolean p3, p0, Lnhm;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnhm;->a:[Lnhj;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    if-nez v4, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
