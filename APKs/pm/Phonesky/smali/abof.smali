.class public final Labof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labof;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Labof;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqa;

    .line 3
    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laieh;

    .line 4
    iget-object v1, v0, Laieh;->a:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 5
    invoke-static {v1}, Laelf;->a(I)Ljava/util/HashSet;

    move-result-object v1

    new-instance v2, Laeid;

    invoke-direct {v2}, Laeid;-><init>()V

    .line 6
    iget-object v0, v0, Laieh;->a:Lafko;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laiee;

    .line 8
    iget v4, v3, Laiee;->b:I

    invoke-static {v4}, Ladqi;->a(I)Ladqi;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Ladqi;->a:Ladqi;

    .line 10
    :cond_1
    sget-object v5, Ladqi;->a:Ladqi;

    if-eq v4, v5, :cond_0

    .line 11
    iget v4, v3, Laiee;->b:I

    invoke-static {v4}, Ladqi;->a(I)Ladqi;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Ladqi;->a:Ladqi;

    .line 12
    :cond_2
    iget v4, v4, Ladqi;->is:I

    .line 13
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 14
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4, v3}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v2}, Laeid;->a()Laeie;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 17
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
