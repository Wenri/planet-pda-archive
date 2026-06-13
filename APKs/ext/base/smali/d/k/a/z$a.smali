.class public final Ld/k/a/z$a;
.super Ljava/lang/Object;
.source "Moshi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/k/a/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/k/a/p$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/k/a/z$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ld/k/a/z$a;
    .locals 25

    move-object/from16 v0, p0

    if-eqz p1, :cond_c

    .line 1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move-object v15, v1

    :goto_0
    const-class v1, Ljava/lang/Object;

    if-eq v15, v1, :cond_9

    .line 4
    invoke-virtual {v15}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v12

    array-length v11, v12

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_8

    aget-object v9, v12, v10

    .line 5
    const-class v1, Ld/k/a/b0;

    invoke-virtual {v9, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    const-string v8, "\n    "

    const-string v7, "Unexpected signature for "

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v9, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 7
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v6

    .line 8
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    .line 9
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    .line 10
    array-length v2, v5

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    aget-object v2, v5, v16

    const-class v4, Ld/k/a/w;

    if-ne v2, v4, :cond_0

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v6, v2, :cond_0

    .line 11
    invoke-static {v3, v5}, Ld/k/a/a;->a(I[Ljava/lang/reflect/Type;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 12
    aget-object v1, v1, v2

    invoke-static {v1}, Ld/k/a/c0/b;->b([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v3

    .line 13
    new-instance v17, Ld/k/a/b;

    aget-object v2, v5, v2

    array-length v6, v5

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-object/from16 v1, v17

    move-object/from16 v4, p1

    move-object v5, v9

    move-object v0, v7

    move/from16 v7, v18

    move-object/from16 v18, v15

    move-object v15, v8

    move/from16 v8, v19

    invoke-direct/range {v1 .. v8}, Ld/k/a/b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    move-object/from16 v24, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v19, v12

    goto :goto_2

    :cond_0
    move-object v0, v7

    move-object/from16 v18, v15

    move-object v15, v8

    .line 14
    array-length v2, v5

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v6, v2, :cond_2

    .line 15
    invoke-static {v9}, Ld/k/a/c0/b;->a(Ljava/lang/reflect/AnnotatedElement;)Ljava/util/Set;

    move-result-object v17

    .line 16
    aget-object v2, v1, v16

    .line 17
    invoke-static {v2}, Ld/k/a/c0/b;->b([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v19

    .line 18
    aget-object v1, v1, v16

    invoke-static {v1}, Ld/k/a/c0/b;->a([Ljava/lang/annotation/Annotation;)Z

    move-result v8

    .line 19
    new-instance v20, Ld/k/a/c;

    aget-object v2, v5, v16

    array-length v7, v5

    const/16 v21, 0x1

    move-object/from16 v1, v20

    move-object/from16 v3, v19

    move-object/from16 v4, p1

    move-object/from16 v22, v5

    move-object v5, v9

    move-object/from16 v23, v6

    move v6, v7

    move/from16 v7, v21

    move-object/from16 v24, v9

    move-object/from16 v9, v22

    move/from16 v21, v10

    move-object/from16 v10, v23

    move/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v12}, Ld/k/a/c;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    .line 20
    :goto_2
    iget-object v2, v1, Ld/k/a/a$b;->a:Ljava/lang/reflect/Type;

    iget-object v3, v1, Ld/k/a/a$b;->b:Ljava/util/Set;

    invoke-static {v13, v2, v3}, Ld/k/a/a;->a(Ljava/util/List;Ljava/lang/reflect/Type;Ljava/util/Set;)Ld/k/a/a$b;

    move-result-object v2

    if-nez v2, :cond_1

    .line 21
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    goto :goto_3

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v3, "Conflicting @ToJson methods:\n    "

    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Ld/k/a/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ld/k/a/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v24, v9

    .line 23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v24

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object v0, v7

    move-object v5, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v15

    move-object v15, v8

    .line 24
    :goto_3
    const-class v1, Ld/k/a/n;

    invoke-virtual {v5, v1}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    .line 25
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 26
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    .line 27
    invoke-static {v5}, Ld/k/a/c0/b;->a(Ljava/lang/reflect/AnnotatedElement;)Ljava/util/Set;

    move-result-object v12

    .line 28
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v9

    .line 29
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v2

    .line 30
    array-length v3, v9

    if-lt v3, v1, :cond_4

    aget-object v3, v9, v16

    const-class v4, Ld/k/a/s;

    if-ne v3, v4, :cond_4

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v10, v3, :cond_4

    .line 31
    invoke-static {v1, v9}, Ld/k/a/a;->a(I[Ljava/lang/reflect/Type;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 32
    new-instance v0, Ld/k/a/d;

    array-length v6, v9

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v1, v0

    move-object v2, v10

    move-object v3, v12

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v8}, Ld/k/a/d;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    goto :goto_4

    .line 33
    :cond_4
    array-length v3, v9

    if-ne v3, v1, :cond_6

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v10, v1, :cond_6

    .line 34
    aget-object v0, v2, v16

    .line 35
    invoke-static {v0}, Ld/k/a/c0/b;->b([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v11

    .line 36
    aget-object v0, v2, v16

    invoke-static {v0}, Ld/k/a/c0/b;->a([Ljava/lang/annotation/Annotation;)Z

    move-result v8

    .line 37
    new-instance v0, Ld/k/a/e;

    array-length v6, v9

    const/4 v7, 0x1

    move-object v1, v0

    move-object v2, v10

    move-object v3, v12

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v12}, Ld/k/a/e;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    .line 38
    :goto_4
    iget-object v1, v0, Ld/k/a/a$b;->a:Ljava/lang/reflect/Type;

    iget-object v2, v0, Ld/k/a/a$b;->b:Ljava/util/Set;

    invoke-static {v14, v1, v2}, Ld/k/a/a;->a(Ljava/util/List;Ljava/lang/reflect/Type;Ljava/util/Set;)Ld/k/a/a$b;

    move-result-object v1

    if-nez v1, :cond_5

    .line 39
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 40
    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Conflicting @FromJson methods:\n    "

    invoke-static {v3}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v1, v1, Ld/k/a/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ld/k/a/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 41
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_5
    add-int/lit8 v10, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v15, v18

    move-object/from16 v12, v19

    move/from16 v11, v22

    goto/16 :goto_1

    :cond_8
    move-object/from16 v18, v15

    .line 42
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 43
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_6

    .line 44
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected at least one @ToJson or @FromJson method on "

    invoke-static {v1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 45
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 46
    :cond_b
    :goto_6
    new-instance v0, Ld/k/a/a;

    invoke-direct {v0, v13, v14}, Ld/k/a/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, p0

    .line 47
    iget-object v2, v1, Ld/k/a/z$a;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_c
    move-object v1, v0

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "adapter == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
