.class public final Ld/e/d/a0/a0/j;
.super Ljava/lang/Object;
.source "ReflectiveTypeAdapterFactory.java"

# interfaces
.implements Ld/e/d/y;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/d/a0/a0/j$a;,
        Ld/e/d/a0/a0/j$b;
    }
.end annotation


# instance fields
.field public final b:Ld/e/d/a0/g;

.field public final c:Ld/e/d/d;

.field public final d:Ld/e/d/a0/o;

.field public final e:Ld/e/d/a0/a0/d;


# direct methods
.method public constructor <init>(Ld/e/d/a0/g;Ld/e/d/d;Ld/e/d/a0/o;Ld/e/d/a0/a0/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/d/a0/a0/j;->b:Ld/e/d/a0/g;

    .line 3
    iput-object p2, p0, Ld/e/d/a0/a0/j;->c:Ld/e/d/d;

    .line 4
    iput-object p3, p0, Ld/e/d/a0/a0/j;->d:Ld/e/d/a0/o;

    .line 5
    iput-object p4, p0, Ld/e/d/a0/a0/j;->e:Ld/e/d/a0/a0/d;

    return-void
.end method


# virtual methods
.method public a(Ld/e/d/j;Ld/e/d/b0/a;)Ld/e/d/x;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/d/j;",
            "Ld/e/d/b0/a<",
            "TT;>;)",
            "Ld/e/d/x<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    .line 17
    const-class v13, Ljava/lang/Object;

    iget-object v1, v0, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    .line 18
    invoke-virtual {v13, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_0

    return-object v14

    .line 19
    :cond_0
    iget-object v2, v11, Ld/e/d/a0/a0/j;->b:Ld/e/d/a0/g;

    invoke-virtual {v2, v0}, Ld/e/d/a0/g;->a(Ld/e/d/b0/a;)Ld/e/d/a0/s;

    move-result-object v15

    .line 20
    new-instance v10, Ld/e/d/a0/a0/j$a;

    .line 21
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v14, v9

    move-object/from16 v33, v10

    move-object/from16 v28, v15

    goto/16 :goto_a

    .line 23
    :cond_2
    iget-object v8, v0, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    move-object v6, v0

    move-object v7, v1

    :goto_0
    if-eq v7, v13, :cond_1

    .line 24
    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    .line 25
    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_e

    aget-object v1, v5, v2

    const/4 v0, 0x1

    .line 26
    invoke-virtual {v11, v1, v0}, Ld/e/d/a0/a0/j;->a(Ljava/lang/reflect/Field;Z)Z

    move-result v16

    .line 27
    invoke-virtual {v11, v1, v3}, Ld/e/d/a0/a0/j;->a(Ljava/lang/reflect/Field;Z)Z

    move-result v17

    if-nez v16, :cond_3

    if-nez v17, :cond_3

    move/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v27, v7

    move-object v14, v9

    move-object/from16 v33, v10

    move-object/from16 v22, v13

    move-object/from16 v28, v15

    const/16 v29, 0x0

    move-object v15, v8

    goto/16 :goto_9

    .line 28
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 29
    iget-object v3, v6, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 30
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v14

    invoke-static {v3, v7, v14}, Ld/e/d/a0/a;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v14

    .line 31
    const-class v3, Ld/e/d/z/c;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Ld/e/d/z/c;

    if-nez v3, :cond_4

    .line 32
    iget-object v3, v11, Ld/e/d/a0/a0/j;->c:Ld/e/d/d;

    invoke-interface {v3, v1}, Ld/e/d/d;->a(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v19, v2

    goto :goto_2

    .line 34
    :cond_4
    invoke-interface {v3}, Ld/e/d/z/c;->value()Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-interface {v3}, Ld/e/d/z/c;->alternate()[Ljava/lang/String;

    move-result-object v3

    move/from16 v19, v2

    .line 36
    array-length v2, v3

    if-nez v2, :cond_5

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_2
    move/from16 v20, v4

    const/16 v18, 0x1

    move-object v4, v3

    goto :goto_4

    .line 38
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    move/from16 v20, v4

    array-length v4, v3

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    array-length v0, v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_6

    move/from16 v21, v0

    aget-object v0, v3, v4

    .line 41
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v21

    goto :goto_3

    :cond_6
    move-object v4, v2

    .line 42
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_c

    .line 43
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v13, v21

    check-cast v13, Ljava/lang/String;

    move-object/from16 v21, v9

    if-eqz v2, :cond_7

    const/16 v16, 0x0

    .line 44
    :cond_7
    new-instance v9, Ld/e/d/b0/a;

    invoke-direct {v9, v14}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    move-object/from16 v23, v0

    .line 45
    iget-object v0, v9, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    move/from16 v24, v2

    .line 46
    sget-object v2, Ld/e/d/a0/t;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v25

    .line 47
    const-class v0, Ld/e/d/z/b;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Ld/e/d/z/b;

    if-eqz v0, :cond_8

    .line 48
    iget-object v2, v11, Ld/e/d/a0/a0/j;->e:Ld/e/d/a0/a0/d;

    move-object/from16 v26, v1

    iget-object v1, v11, Ld/e/d/a0/a0/j;->b:Ld/e/d/a0/g;

    invoke-virtual {v2, v1, v12, v9, v0}, Ld/e/d/a0/a0/d;->a(Ld/e/d/a0/g;Ld/e/d/j;Ld/e/d/b0/a;Ld/e/d/z/b;)Ld/e/d/x;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object/from16 v26, v1

    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_9

    const/16 v27, 0x1

    goto :goto_7

    :cond_9
    const/16 v27, 0x0

    :goto_7
    if-nez v0, :cond_a

    .line 49
    invoke-virtual {v12, v9}, Ld/e/d/j;->a(Ld/e/d/b0/a;)Ld/e/d/x;

    move-result-object v0

    :cond_a
    move-object/from16 v28, v0

    .line 50
    new-instance v2, Ld/e/d/a0/a0/i;

    move-object/from16 v1, v23

    move-object v0, v2

    move-object v11, v1

    move-object/from16 v23, v26

    move-object/from16 v1, p0

    move-object v12, v2

    move-object v2, v13

    move/from16 v26, v3

    const/16 v29, 0x0

    move/from16 v3, v16

    move-object/from16 v30, v4

    move/from16 v4, v17

    move-object/from16 v31, v5

    move-object/from16 v5, v23

    move-object/from16 p2, v14

    move-object v14, v6

    move/from16 v6, v27

    move-object/from16 v27, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v15

    move-object v15, v8

    move-object/from16 v8, p1

    move-object/from16 v32, v14

    move-object/from16 v14, v21

    move-object/from16 v33, v10

    move/from16 v10, v25

    invoke-direct/range {v0 .. v10}, Ld/e/d/a0/a0/i;-><init>(Ld/e/d/a0/a0/j;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLd/e/d/x;Ld/e/d/j;Ld/e/d/b0/a;Z)V

    .line 51
    invoke-interface {v14, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/d/a0/a0/j$b;

    if-nez v11, :cond_b

    goto :goto_8

    :cond_b
    move-object v0, v11

    :goto_8
    add-int/lit8 v2, v24, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v13, v22

    move-object/from16 v1, v23

    move/from16 v3, v26

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v4, v30

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    move-object/from16 v14, p2

    goto/16 :goto_5

    :cond_c
    move-object v11, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v27, v7

    move-object v14, v9

    move-object/from16 v33, v10

    move-object/from16 v22, v13

    move-object/from16 v28, v15

    const/16 v29, 0x0

    move-object v15, v8

    if-nez v11, :cond_d

    :goto_9
    add-int/lit8 v2, v19, 0x1

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object v9, v14

    move-object v8, v15

    move/from16 v4, v20

    move-object/from16 v13, v22

    move-object/from16 v7, v27

    move-object/from16 v15, v28

    move-object/from16 v5, v31

    move-object/from16 v6, v32

    move-object/from16 v10, v33

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1

    .line 52
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " declares multiple JSON fields named "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Ld/e/d/a0/a0/j$b;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v0, v6

    move-object/from16 v27, v7

    move-object v14, v9

    move-object/from16 v33, v10

    move-object/from16 v22, v13

    move-object/from16 v28, v15

    move-object v15, v8

    .line 53
    iget-object v0, v0, Ld/e/d/b0/a;->type:Ljava/lang/reflect/Type;

    .line 54
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-static {v0, v2, v1}, Ld/e/d/a0/a;->a(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 55
    new-instance v6, Ld/e/d/b0/a;

    invoke-direct {v6, v0}, Ld/e/d/b0/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 56
    iget-object v7, v6, Ld/e/d/b0/a;->rawType:Ljava/lang/Class;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v15, v28

    const/4 v14, 0x0

    goto/16 :goto_0

    :goto_a
    move-object/from16 v0, v28

    move-object/from16 v1, v33

    .line 57
    invoke-direct {v1, v0, v14}, Ld/e/d/a0/a0/j$a;-><init>(Ld/e/d/a0/s;Ljava/util/Map;)V

    return-object v1
.end method

.method public a(Ljava/lang/reflect/Field;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ld/e/d/a0/a0/j;->d:Ld/e/d/a0/o;

    .line 2
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ld/e/d/a0/o;->a(Ljava/lang/Class;Z)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_b

    .line 3
    iget v1, v0, Ld/e/d/a0/o;->c:I

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v4

    and-int/2addr v1, v4

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-wide v4, v0, Ld/e/d/a0/o;->b:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_1

    const-class v1, Ld/e/d/z/d;

    .line 5
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ld/e/d/z/d;

    const-class v4, Ld/e/d/z/e;

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Ld/e/d/z/e;

    invoke-virtual {v0, v1, v4}, Ld/e/d/a0/o;->a(Ld/e/d/z/d;Ld/e/d/z/e;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-boolean v1, v0, Ld/e/d/a0/o;->e:Z

    if-eqz v1, :cond_4

    .line 8
    const-class v1, Ld/e/d/z/a;

    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    check-cast v1, Ld/e/d/z/a;

    if-eqz v1, :cond_9

    if-eqz p2, :cond_3

    .line 9
    invoke-interface {v1}, Ld/e/d/z/a;->serialize()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ld/e/d/z/a;->deserialize()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    iget-boolean v1, v0, Ld/e/d/a0/o;->d:Z

    if-nez v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/d/a0/o;->b(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/e/d/a0/o;->a(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    .line 12
    iget-object p2, v0, Ld/e/d/a0/o;->f:Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object p2, v0, Ld/e/d/a0/o;->g:Ljava/util/List;

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 14
    new-instance v0, Ld/e/d/b;

    invoke-direct {v0, p1}, Ld/e/d/b;-><init>(Ljava/lang/reflect/Field;)V

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/e/d/a;

    .line 16
    invoke-interface {p2, v0}, Ld/e/d/a;->a(Ld/e/d/b;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_9
    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_b

    const/4 v2, 0x1

    :cond_b
    return v2
.end method
