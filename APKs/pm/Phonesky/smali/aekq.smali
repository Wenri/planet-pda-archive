.class final Laekq;
.super Laehv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laekn;


# direct methods
.method constructor <init>(Laekn;)V
    .locals 0

    iput-object p1, p0, Laekq;->a:Laekn;

    invoke-direct {p0}, Laehv;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laekq;->a:Laekn;

    .line 3
    iget v0, v0, Laekn;->b:I

    .line 4
    invoke-static {p1, v0}, Laeeo;->a(II)I

    .line 5
    iget-object v0, p0, Laekq;->a:Laekn;

    .line 6
    iget-object v0, v0, Laekn;->a:[Ljava/lang/Object;

    add-int/2addr p1, p1

    .line 7
    aget-object v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    .line 8
    aget-object p1, v0, p1

    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Laekq;->a:Laekn;

    .line 2
    iget v0, v0, Laekn;->b:I

    return v0
.end method
