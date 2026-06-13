.class final Lksj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field private final a:Llga;

.field private final b:Ljava/util/List;

.field private final c:Labhy;


# direct methods
.method constructor <init>(Llga;Labhy;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lksj;->a:Llga;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lksj;->b:Ljava/util/List;

    iput-object p2, p0, Lksj;->c:Labhy;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lksj;->c:Labhy;

    sget-object v1, Ladqi;->dg:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    iget-object v0, p0, Lksj;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafcs;

    .line 3
    iget-object v3, v1, Lafcs;->a:Ljava/lang/String;

    .line 4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1e

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Marking "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " available for update."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, Lksj;->a:Llga;

    invoke-virtual {v4, v3, v2}, Llga;->a(Ljava/lang/String;Z)V

    iget-object v2, p0, Lksj;->c:Labhy;

    invoke-interface {v2}, Labhy;->a()Labji;

    move-result-object v2

    .line 5
    sget-object v4, Ladrg;->t:Ladrg;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    .line 6
    invoke-virtual {v4, v3}, Lafjy;->T(Ljava/lang/String;)Lafjy;

    .line 7
    iget v1, v1, Lafcs;->b:I

    .line 8
    invoke-virtual {v4, v1}, Lafjy;->N(I)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladrg;

    invoke-interface {v2, v1}, Labji;->a(Ladrg;)V

    sget-object v1, Ladqi;->dh:Ladqi;

    invoke-interface {v2, v1}, Labji;->b(Ladqi;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lksj;->c:Labhy;

    sget-object v1, Ladqi;->di:Ladqi;

    invoke-interface {v0, v1}, Labhy;->b(Ladqi;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
