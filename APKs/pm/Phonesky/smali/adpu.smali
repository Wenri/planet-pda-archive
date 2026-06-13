.class final Ladpu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladab;


# instance fields
.field private final synthetic a:Ladae;

.field private final synthetic b:I

.field private final synthetic c:Ladpv;


# direct methods
.method constructor <init>(Ladpv;Ladae;I)V
    .locals 0

    iput-object p1, p0, Ladpu;->c:Ladpv;

    iput-object p2, p0, Ladpu;->a:Ladae;

    iput p3, p0, Ladpu;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cB_()Ladab;
    .locals 1

    iget-object v0, p0, Ladpu;->c:Ladpv;

    return-object v0
.end method

.method public final cJ_()Ladae;
    .locals 1

    iget-object v0, p0, Ladpu;->a:Ladae;

    return-object v0
.end method

.method public final d(Ladab;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object v0, p0, Ladpu;->c:Ladpv;

    const-string v1, "Custom parents not supported for SimpleForm subforms."

    .line 2
    invoke-virtual {v0, v1}, Ladlf;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ladpu;->c:Ladpv;

    .line 2
    iget-object v0, v0, Ladpv;->a:Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Ladpu;->b:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
