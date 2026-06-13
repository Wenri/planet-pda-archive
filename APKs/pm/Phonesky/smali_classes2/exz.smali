.class public final Lexz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leye;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lexy;

.field public c:I

.field private final d:Leyf;

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexz;->e:Landroid/content/Context;

    new-instance p1, Leyf;

    invoke-direct {p1}, Leyf;-><init>()V

    iput-object p1, p0, Lexz;->d:Leyf;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iput p1, p0, Lexz;->c:I

    iget-object v0, p0, Lexz;->b:Lexy;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lexy;->o_(I)V

    :cond_0
    return-void
.end method

.method public final a(Ljdg;Ljava/util/List;Lexy;I)V
    .locals 6

    .line 2
    iput-object p2, p0, Lexz;->a:Ljava/util/List;

    iput-object p3, p0, Lexz;->b:Lexy;

    iput p4, p0, Lexz;->c:I

    check-cast p1, Leyd;

    .line 3
    iget-object p2, p0, Lexz;->d:Leyf;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p2, Leyf;->a:Ljava/util/List;

    iget-object p2, p0, Lexz;->a:Ljava/util/List;

    if-nez p2, :cond_0

    iget-object p2, p0, Lexz;->d:Leyf;

    goto/16 :goto_3

    :cond_0
    iget p3, p0, Lexz;->c:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 p4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lt p3, p2, :cond_1

    new-array p2, p4, [Ljava/lang/Object;

    iget p3, p0, Lexz;->c:I

    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    iget-object p3, p0, Lexz;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "SelectedPosition (%d) is greater than BrowseTabs list size (%d)"

    .line 6
    invoke-static {p3, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lexz;->d:Leyf;

    goto/16 :goto_3

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_0
    iget-object p3, p0, Lexz;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_7

    new-instance p3, Leyc;

    invoke-direct {p3}, Leyc;-><init>()V

    iget-object v2, p0, Lexz;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lagrf;

    .line 9
    iget-object v3, v2, Lagrf;->c:Ljava/lang/String;

    .line 10
    iput-object v3, p3, Leyc;->a:Ljava/lang/String;

    iget-object v3, p0, Lexz;->e:Landroid/content/Context;

    .line 11
    invoke-static {v2}, Ltmg;->a(Lagrf;)Lafgu;

    move-result-object v4

    .line 12
    invoke-static {v3, v4}, Ltof;->l(Landroid/content/Context;Lafgu;)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, p3, Leyc;->b:Landroid/content/res/ColorStateList;

    .line 13
    invoke-static {v2}, Ltmg;->a(Lagrf;)Lafgu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v0, :cond_5

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    const/4 v2, 0x4

    if-eq v4, v2, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    .line 15
    iget v3, v3, Lafgu;->i:I

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "Unknown PhoneskyBackend: %d"

    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const v2, 0x7f08018b

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {v2}, Lagrf;->c()I

    move-result v2

    if-eq v2, p4, :cond_4

    const v2, 0x7f080188

    goto :goto_1

    :cond_4
    const v2, 0x7f08018a

    goto :goto_1

    :cond_5
    const v2, 0x7f080189

    .line 17
    :goto_1
    iput v2, p3, Leyc;->c:I

    iget v2, p0, Lexz;->c:I

    if-ne v2, p2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    iput-boolean v2, p3, Leyc;->d:Z

    iput p2, p3, Leyc;->e:I

    iget-object v2, p0, Lexz;->d:Leyf;

    iget-object v2, v2, Leyf;->a:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 22
    :cond_7
    iget-object p2, p0, Lexz;->d:Leyf;

    iget p3, p0, Lexz;->c:I

    iput p3, p2, Leyf;->b:I

    .line 3
    :goto_3
    invoke-interface {p1, p2, p0}, Leyd;->a(Leyf;Leye;)V

    return-void
.end method
