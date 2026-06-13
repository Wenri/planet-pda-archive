.class final Ladiv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladab;


# instance fields
.field public final a:Ljava/util/List;

.field private final synthetic b:Ladae;

.field private final synthetic c:Ladiw;


# direct methods
.method constructor <init>(Ladiw;Ladae;)V
    .locals 0

    iput-object p1, p0, Ladiv;->c:Ladiw;

    iput-object p2, p0, Ladiv;->b:Ladae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ladiv;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cB_()Ladab;
    .locals 1

    iget-object v0, p0, Ladiv;->c:Ladiw;

    invoke-virtual {v0}, Ladnk;->cB_()Ladab;

    move-result-object v0

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladiv;->b:Ladae;

    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Custom parents not supported for CardForm subforms."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ladiv;->a:Ljava/util/List;

    return-object v0
.end method
