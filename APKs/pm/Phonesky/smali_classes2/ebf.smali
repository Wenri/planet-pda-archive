.class public final Lebf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leao;

.field private final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljeh;

    invoke-direct {v0}, Ljeh;-><init>()V

    return-void
.end method

.method public constructor <init>(Leao;)V
    .locals 0

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebf;->a:Leao;

    .line 3
    sget-object p1, Lebh;->a:Ljava/util/Map;

    iput-object p1, p0, Lebf;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method protected final a(Leba;Leao;Ldzr;Ljava/lang/String;Ldzt;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    .line 2
    iget-object v4, v3, Lebf;->b:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 4
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 5
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldzu;

    .line 6
    invoke-static/range {p4 .. p4}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_e

    if-eq v8, v6, :cond_c

    const/4 v10, 0x2

    if-eq v8, v10, :cond_5

    const/4 v10, 0x3

    if-eq v8, v10, :cond_4

    const/4 v10, 0x4

    if-ne v8, v10, :cond_3

    if-nez v7, :cond_2

    goto/16 :goto_4

    .line 12
    :cond_2
    iget-object v8, v1, Leao;->h:Ljava/util/regex/Pattern;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_5

    .line 33
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x11

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Unknown problem: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v7, :cond_f

    .line 15
    iget-object v8, v1, Leao;->g:Ljava/util/regex/Pattern;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-nez v7, :cond_f

    goto/16 :goto_5

    :cond_5
    if-nez v7, :cond_6

    goto/16 :goto_4

    .line 19
    :cond_6
    invoke-static {v7}, Lebk;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lebk;->a(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    .line 20
    iget-object v7, v1, Leao;->c:Ljava/util/Map;

    if-eqz v7, :cond_7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    const/4 v7, 0x1

    goto :goto_3

    .line 21
    :cond_8
    sget-object v10, Leba;->a:Leba;

    if-ne v0, v10, :cond_9

    iget-object v10, v1, Leao;->e:[Ljava/lang/String;

    goto :goto_0

    .line 27
    :cond_9
    iget-object v10, v1, Leao;->f:[Ljava/lang/String;

    .line 21
    :goto_0
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    if-eqz v10, :cond_a

    .line 22
    array-length v12, v10

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v12, :cond_a

    aget-object v14, v10, v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 23
    :cond_a
    iget-object v10, v1, Leao;->d:[Ljava/lang/String;

    if-eqz v10, :cond_b

    array-length v12, v10

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_b

    aget-object v14, v10, v13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 24
    :cond_b
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    if-eqz v8, :cond_7

    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    xor-int/2addr v6, v7

    goto :goto_5

    .line 7
    :cond_c
    iget-object v8, v1, Leao;->b:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_4

    :cond_d
    if-nez v7, :cond_f

    goto :goto_5

    :cond_e
    if-nez v7, :cond_10

    :cond_f
    :goto_4
    const/4 v6, 0x0

    goto :goto_5

    .line 30
    :cond_10
    iget-object v7, v1, Leao;->a:Ljava/util/Set;

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :goto_5
    move-object/from16 v7, p5

    if-eqz v6, :cond_11

    .line 8
    iget-object v8, v7, Ldzt;->a:Ljava/util/Map;

    invoke-interface {v8, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    xor-int/lit8 v5, v6, 0x1

    if-nez v5, :cond_1

    return v9

    :cond_12
    return v6
.end method
