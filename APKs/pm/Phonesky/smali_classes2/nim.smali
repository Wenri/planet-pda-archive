.class final Lnim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/Map;

.field private final synthetic b:Lnij;


# direct methods
.method constructor <init>(Lnij;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lnim;->b:Lnij;

    iput-object p2, p0, Lnim;->a:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnim;->b:Lnij;

    iget-object v0, v0, Lnij;->a:Lnii;

    iget-object v1, p0, Lnim;->a:Ljava/util/Map;

    .line 2
    iput-object v1, v0, Lnii;->c:Ljava/util/Map;

    .line 3
    iget-object v1, v0, Lnii;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    iget-object v3, v0, Lnii;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lnii;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
