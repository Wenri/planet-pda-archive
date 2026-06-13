.class public final Ld/a/a/a/o/c$a;
.super Ljava/lang/Object;
.source "DnsLogItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/a/a/o/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/a/c/o/b;Ld/a/a/c/o/a;Ljava/lang/String;J)Ld/a/a/a/o/c;
    .locals 14

    move-object v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    .line 1
    :try_start_0
    new-instance v11, Ld/a/a/a/o/c;

    .line 2
    invoke-virtual/range {p2 .. p2}, Ld/a/a/c/o/a;->c()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v3, v2

    .line 3
    invoke-virtual/range {p2 .. p2}, Ld/a/a/c/o/a;->b()Ljava/lang/String;

    move-result-object v4

    .line 4
    sget-object v2, Ld/a/a/c/o/c;->Companion:Ld/a/a/c/o/c$a;

    invoke-virtual/range {p2 .. p2}, Ld/a/a/c/o/a;->h()S

    move-result v5

    invoke-virtual {v2, v5}, Ld/a/a/c/o/c$a;->a(S)Ld/a/a/c/o/c;

    move-result-object v5

    .line 5
    sget-object v2, Ld/a/a/c/o/d;->Companion:Ld/a/a/c/o/d$a;

    .line 6
    iget-byte v6, v0, Ld/a/a/c/o/b;->b:B

    int-to-short v6, v6

    .line 7
    invoke-virtual {v2, v6}, Ld/a/a/c/o/d$a;->a(S)Ld/a/a/c/o/d;

    move-result-object v9

    .line 8
    iget-object v0, v0, Ld/a/a/c/o/b;->d:[Ld/a/a/c/o/b$c;

    .line 9
    new-instance v10, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    array-length v2, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    aget-object v7, v0, v6

    .line 11
    new-instance v8, Ld/a/a/a/o/c$b;

    .line 12
    invoke-virtual {v7}, Ld/a/a/c/o/b$c;->a()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    iget-object v12, v7, Ld/a/a/c/o/b$c;->b:Ljava/lang/String;

    .line 14
    :goto_1
    sget-object v13, Ld/a/a/c/o/c;->Companion:Ld/a/a/c/o/c$a;

    invoke-virtual {v7}, Ld/a/a/c/o/b$c;->b()S

    move-result v7

    invoke-virtual {v13, v7}, Ld/a/a/c/o/c$a;->a(S)Ld/a/a/c/o/c;

    move-result-object v7

    .line 15
    invoke-direct {v8, v12, v7}, Ld/a/a/a/o/c$b;-><init>(Ljava/lang/String;Ld/a/a/c/o/c;)V

    .line 16
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v2, v11

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    .line 17
    invoke-direct/range {v2 .. v10}, Ld/a/a/a/o/c;-><init>(ILjava/lang/String;Ld/a/a/c/o/c;Ljava/lang/String;JLd/a/a/c/o/d;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 18
    :goto_2
    sget-object v2, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v2, v0}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    move-object v11, v1

    :goto_3
    return-object v11

    :cond_2
    const-string v0, "resolverName"

    .line 19
    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "requestMetadata"

    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, "dnsResponse"

    invoke-static {v0}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v1
.end method
