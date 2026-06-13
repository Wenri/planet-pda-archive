.class public final Ladhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladib;


# instance fields
.field private final synthetic a:Ladhj;


# direct methods
.method public constructor <init>(Ladhj;)V
    .locals 0

    iput-object p1, p0, Ladhv;->a:Ladhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ladhv;->a:Ladhj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladhj;->b(Z)V

    iget-object v0, p0, Ladhv;->a:Ladhj;

    iget-object v1, v0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f13095d

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ladhv;->a:Ladhj;

    iget-object v2, v2, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const v3, 0x7f13095c

    invoke-virtual {v2, v3}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Ladhj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ladvw;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ladhv;->a:Ladhj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladhj;->b(Z)V

    iget-object v0, p0, Ladhv;->a:Ladhj;

    .line 3
    iget-object v1, v0, Ladhj;->b:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f130974

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p1, Ladvw;->b:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Ladvw;->g:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Ladhj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    .line 8
    iget-object v0, p0, Ladhv;->a:Ladhj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ladhj;->b(Z)V

    iget-object v0, p0, Ladhv;->a:Ladhj;

    .line 9
    invoke-static {p1}, Ladbd;->a(Lorg/json/JSONObject;)I

    move-result v2

    invoke-static {v2}, Ladbq;->a(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_0

    .line 10
    iget-object v2, v0, Ladhj;->P:Lafdz;

    invoke-static {v3, v2, p1}, Ladhj;->a(Ljava/lang/String;Lafdz;Lorg/json/JSONObject;)Lafdz;

    move-result-object v2

    iput-object v2, v0, Ladhj;->P:Lafdz;

    iget-object v2, v0, Ladhj;->O:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    .line 12
    :goto_0
    iget-object v2, v0, Ladhj;->O:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Ladhj;->O:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafdz;

    invoke-static {v3, v4, p1}, Ladhj;->a(Ljava/lang/String;Lafdz;Lorg/json/JSONObject;)Lafdz;

    move-result-object v4

    .line 13
    invoke-virtual {v2, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Ladbd;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    iget-object v2, v0, Ladhj;->P:Lafdz;

    const/4 v4, 0x5

    if-nez v2, :cond_1

    .line 17
    invoke-virtual {v0}, Ladhj;->c()Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {v2}, Ladhj;->a(Landroid/util/SparseArray;)Lafdz;

    move-result-object v2

    iput-object v2, v0, Ladhj;->P:Lafdz;

    iget-object v2, v0, Ladhj;->P:Lafdz;

    invoke-virtual {v2, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lafjy;

    invoke-virtual {v4, v2}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-virtual {v4, v1}, Lafjy;->aj(Ljava/lang/String;)Lafjy;

    invoke-virtual {v4, v3}, Lafjy;->af(Ljava/lang/String;)Lafjy;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdz;

    iput-object v1, v0, Ladhj;->P:Lafdz;

    goto :goto_1

    .line 20
    :cond_1
    iget-object v2, v2, Lafdz;->k:Ljava/lang/String;

    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Ladhj;->P:Lafdz;

    .line 22
    iget-object v2, v2, Lafdz;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Ladhj;->P:Lafdz;

    .line 24
    iget-object v2, v2, Lafdz;->b:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v2, v0, Ladhj;->P:Lafdz;

    .line 26
    invoke-virtual {v2, v4}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lafjy;

    invoke-virtual {v3, v2}, Lafjy;->a(Lafjz;)Lafjy;

    .line 27
    invoke-virtual {v3, v1}, Lafjy;->aj(Ljava/lang/String;)Lafjy;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafdz;

    iput-object v1, v0, Ladhj;->P:Lafdz;

    .line 19
    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ladhj;->a(Lorg/json/JSONObject;)V

    return-void
.end method
