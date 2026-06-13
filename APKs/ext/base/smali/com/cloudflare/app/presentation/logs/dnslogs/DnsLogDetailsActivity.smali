.class public final Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;
.super Ln/b/a/m;
.source "DnsLogDetailsActivity.kt"

# interfaces
.implements Ld/a/a/a/a/d;


# instance fields
.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/b/a/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1, p2}, Ln/w/v;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "name"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "activity"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public f(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;->b:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ln/b/a/m;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Ln/b/a/m;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0025

    .line 2
    invoke-virtual {v0, v1}, Ln/b/a/m;->setContentView(I)V

    .line 3
    new-instance v1, Ld/a/a/b/g/d;

    invoke-direct {v1}, Ld/a/a/b/g/d;-><init>()V

    .line 4
    sget v2, Lcom/cloudflare/app/R$id;->list:I

    invoke-virtual {v0, v2}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;->f(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "list"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent"

    invoke-static {v2, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extra_dns_log"

    .line 6
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v3, v2, Ld/a/a/a/o/c;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Ld/a/a/a/o/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v5, 0x3

    new-array v6, v5, [Ld/a/a/b/g/f;

    .line 7
    new-instance v7, Ld/a/a/b/g/g;

    const v8, 0x7f1201de

    const/4 v9, 0x2

    invoke-direct {v7, v8, v4, v9, v4}, Ld/a/a/b/g/g;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v3

    .line 8
    new-instance v7, Ld/a/a/b/g/c;

    invoke-virtual {v2}, Ld/a/a/a/o/c;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ld/a/a/a/o/c;->d()Ld/a/a/c/o/c;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Ld/a/a/b/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 9
    new-instance v7, Ld/a/a/b/g/g;

    const v10, 0x7f120029

    invoke-direct {v7, v10, v4, v9, v4}, Ld/a/a/b/g/g;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v9

    .line 10
    invoke-static {v6}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 11
    invoke-virtual {v2}, Ld/a/a/a/o/c;->a()Ljava/util/List;

    move-result-object v7

    .line 12
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v7, v11}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 14
    check-cast v11, Ld/a/a/a/o/c$b;

    .line 15
    new-instance v15, Ld/a/a/b/g/c;

    .line 16
    iget-object v13, v11, Ld/a/a/a/o/c$b;->b:Ljava/lang/String;

    .line 17
    iget-object v11, v11, Ld/a/a/a/o/c$b;->c:Ld/a/a/c/o/c;

    .line 18
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v15

    move-object v5, v15

    move-object v15, v11

    invoke-direct/range {v12 .. v17}, Ld/a/a/b/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_0

    .line 19
    :cond_1
    invoke-static {v6, v10}, Lr/i/b;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Ld/a/a/b/g/f;

    .line 20
    new-instance v7, Ld/a/a/b/g/g;

    const v10, 0x7f120119

    invoke-direct {v7, v10, v4, v9, v4}, Ld/a/a/b/g/g;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v3

    const v7, 0x7f12020d

    .line 21
    invoke-virtual {v0, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ld/a/a/a/o/c;->f()Ld/a/a/c/o/d;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ld/a/a/c/o/d;->a()S

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    goto :goto_1

    :cond_2
    move-object v12, v4

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    new-instance v7, Ld/a/a/b/g/c;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Ld/a/a/b/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v8

    .line 22
    new-instance v7, Ld/a/a/b/g/c;

    const v8, 0x7f12020b

    invoke-virtual {v0, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Ld/a/a/a/o/c;->e()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, Ld/a/a/b/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v9

    .line 23
    new-instance v7, Ld/a/a/b/g/c;

    const v8, 0x7f12020c

    invoke-virtual {v0, v8}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ld/a/a/a/o/c;->b()Ljava/lang/String;

    move-result-object v12

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, Ld/a/a/b/g/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v7, v6, v2

    .line 24
    invoke-static {v6}, Lr/i/b;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Lr/i/b;->a(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    .line 25
    :cond_3
    sget-object v2, Lr/i/d;->b:Lr/i/d;

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    :goto_2
    if-eqz v2, :cond_4

    .line 27
    iget-object v4, v1, Ld/a/a/b/g/d;->a:Lr/l/b;

    sget-object v5, Ld/a/a/b/g/d;->b:[Lr/o/h;

    aget-object v3, v5, v3

    invoke-interface {v4, v1, v3, v2}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v1, "newItems"

    .line 28
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v4
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Ln/k/a/d;->onResume()V

    const-string v0, "dns_query_details"

    .line 2
    invoke-virtual {p0, p0, v0}, Lcom/cloudflare/app/presentation/logs/dnslogs/DnsLogDetailsActivity;->a(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
