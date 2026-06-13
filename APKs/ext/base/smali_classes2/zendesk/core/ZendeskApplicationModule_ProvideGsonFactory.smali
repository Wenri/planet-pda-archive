.class public final Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;
.super Ljava/lang/Object;
.source "ZendeskApplicationModule_ProvideGsonFactory.java"

# interfaces
.implements Lo/c/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/c/d<",
        "Ld/e/d/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;

    invoke-direct {v0}, Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;-><init>()V

    sput-object v0, Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;->INSTANCE:Lzendesk/core/ZendeskApplicationModule_ProvideGsonFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v0, Ld/e/d/a0/o;->h:Ld/e/d/a0/o;

    .line 2
    sget-object v12, Ld/e/d/v;->DEFAULT:Ld/e/d/v;

    .line 3
    sget-object v1, Ld/e/d/c;->IDENTITY:Ld/e/d/c;

    .line 4
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    const/4 v8, 0x1

    .line 7
    sget-object v3, Ld/e/d/c;->LOWER_CASE_WITH_UNDERSCORES:Ld/e/d/c;

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 8
    fill-array-data v5, :array_0

    .line 9
    invoke-virtual {v0}, Ld/e/d/a0/o;->clone()Ld/e/d/a0/o;

    move-result-object v0

    const/4 v6, 0x0

    .line 10
    iput v6, v0, Ld/e/d/a0/o;->c:I

    .line 11
    array-length v7, v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_0

    aget v10, v5, v9

    .line 12
    iget v13, v0, Ld/e/d/a0/o;->c:I

    or-int/2addr v10, v13

    iput v10, v0, Ld/e/d/a0/o;->c:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_0
    const-class v5, Ljava/util/Date;

    new-instance v7, Ld/o/c/g;

    invoke-direct {v7}, Ld/o/c/g;-><init>()V

    .line 14
    instance-of v9, v7, Ld/e/d/u;

    if-nez v9, :cond_1

    instance-of v10, v7, Ld/e/d/n;

    if-nez v10, :cond_1

    instance-of v10, v7, Ld/e/d/k;

    :cond_1
    const/4 v10, 0x1

    invoke-static {v10}, Ld/e/b/a/j;->a(Z)V

    .line 15
    instance-of v13, v7, Ld/e/d/k;

    if-eqz v13, :cond_2

    .line 16
    move-object v13, v7

    check-cast v13, Ld/e/d/k;

    invoke-interface {v4, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-nez v9, :cond_3

    .line 17
    instance-of v9, v7, Ld/e/d/n;

    if-eqz v9, :cond_5

    .line 18
    :cond_3
    new-instance v9, Ld/e/d/b0/a;

    invoke-direct {v9, v5}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 19
    iget-object v13, v9, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 20
    iget-object v14, v9, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    if-ne v13, v14, :cond_4

    const/4 v6, 0x1

    .line 21
    :cond_4
    new-instance v10, Ld/e/d/a0/a0/m$c;

    const/4 v13, 0x0

    invoke-direct {v10, v7, v9, v6, v13}, Ld/e/d/a0/a0/m$c;-><init>(Ljava/lang/Object;Ld/e/d/b0/a;ZLjava/lang/Class;)V

    .line 22
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_5
    new-instance v6, Ld/e/d/b0/a;

    invoke-direct {v6, v5}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 24
    invoke-static {v6, v7}, Ld/e/d/a0/a0/o;->a(Ld/e/d/b0/a;Ld/e/d/x;)Ld/e/d/y;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v5

    add-int/lit8 v6, v6, 0x3

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v13, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    invoke-static {v13}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 30
    invoke-interface {v13, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    new-instance v14, Ld/e/d/j;

    move-object v1, v14

    move-object v2, v0

    move v5, v11

    move v6, v11

    move v7, v11

    move v9, v11

    move v10, v11

    invoke-direct/range {v1 .. v13}, Ld/e/d/j;-><init>(Ld/e/d/a0/o;Ld/e/d/d;Ljava/util/Map;ZZZZZZZLd/e/d/v;Ljava/util/List;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 32
    invoke-static {v14, v0}, Ld/i/a/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v14

    nop

    :array_0
    .array-data 4
        0x80
        0x8
    .end array-data
.end method
