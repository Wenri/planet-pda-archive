.class final Laeit;
.super Laehv;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laeiu;


# direct methods
.method constructor <init>(Laeiu;)V
    .locals 0

    iput-object p1, p0, Laeit;->a:Laeiu;

    invoke-direct {p0}, Laehv;-><init>()V

    return-void
.end method


# virtual methods
.method final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic get(I)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    iget-object v1, p0, Laeit;->a:Laeiu;

    iget-object v1, v1, Laeiu;->a:Laeir;

    .line 3
    iget-object v1, v1, Laeir;->a:Laeku;

    .line 4
    iget-object v1, v1, Laeku;->c:Laehv;

    .line 5
    invoke-virtual {v1, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Laeit;->a:Laeiu;

    iget-object v2, v2, Laeiu;->a:Laeir;

    .line 6
    iget-object v2, v2, Laeir;->b:Laehv;

    .line 7
    invoke-virtual {v2, p1}, Laehv;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Laeit;->a:Laeiu;

    iget-object v0, v0, Laeiu;->a:Laeir;

    invoke-virtual {v0}, Laeir;->size()I

    move-result v0

    return v0
.end method
