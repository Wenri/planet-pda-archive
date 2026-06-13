.class public final Lxnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyx;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxnm;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    check-cast p1, Lyxu;

    .line 2
    iget-object v0, p1, Lyxu;->b:Lyxs;

    iget-object v0, v0, Lyxs;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyxv;

    iget-object v2, p0, Lxnm;->a:Ljava/util/Map;

    iget-object v3, v1, Lyxv;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lxnm;->a:Ljava/util/Map;

    iget-object v3, v1, Lyxv;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxno;

    iget-object v1, v1, Lyxv;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Lxno;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p1}, Lwze;->a(Ljava/lang/Object;)Lwzr;

    move-result-object p1

    return-object p1
.end method
