.class public final Ladca;
.super Lnq;
.source "SourceFile"


# instance fields
.field private final d:Laebv;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laebv;)V
    .locals 0

    invoke-direct {p0, p1}, Lnq;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ladca;->d:Laebv;

    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lnu;->h:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Ladca;->d:Laebv;

    iget-object v1, v1, Laebv;->a:Ljava/lang/String;

    .line 4
    new-instance v2, Lzmo;

    invoke-direct {v2, v0}, Lzmo;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v0, v2, Lzmo;->a:Lzmq;

    .line 6
    new-instance v2, Lzmt;

    invoke-direct {v2, v0, v1}, Lzmt;-><init>(Lzmq;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Lzmv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzmn;

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Ladca;->d:Laebv;

    iget-object v2, v2, Laebv;->b:[Laeah;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 10
    iget-object v6, v5, Laeah;->b:Ljava/lang/String;

    .line 11
    iget-object v5, v5, Laeah;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0, v1}, Lzmn;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ladca;->e:Ljava/lang/String;

    invoke-interface {v0}, Lzmn;->a()V

    iget-object v0, p0, Ladca;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladca;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnu;->b(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnu;->a()V

    return-void
.end method
