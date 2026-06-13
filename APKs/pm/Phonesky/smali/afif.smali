.class public abstract Lafif;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laflu;


# static fields
.field private static final a:Lafjm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lafjm;->b()Lafjm;

    move-result-object v0

    sput-object v0, Lafif;->a:Lafjm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Laflk;)Laflk;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    invoke-interface {p0}, Laflk;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    instance-of v0, p0, Lafia;

    if-nez v0, :cond_2

    instance-of p0, p0, Lafic;

    if-nez p0, :cond_1

    .line 5
    new-instance p0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    goto :goto_0

    .line 6
    :cond_1
    new-instance p0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {}, Lafia;->f()Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/UninitializedMessageException;->a()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method private final b([BIILafjm;)Laflk;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lafif;->a([BIILafjm;)Laflk;

    move-result-object p1

    invoke-static {p1}, Lafif;->a(Laflk;)Laflk;

    move-result-object p1

    return-object p1
.end method

.method private final b([BLafjm;)Laflk;
    .locals 2

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lafif;->b([BIILafjm;)Laflk;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a([BIILafjm;)Laflk;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic a(Lafin;)Ljava/lang/Object;
    .locals 2

    .line 8
    .line 9
    sget-object v0, Lafif;->a:Lafjm;

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lafin;->h()Lafiz;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lafif;->b(Lafiz;Lafjm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laflk;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    .line 11
    :try_start_1
    invoke-virtual {p1, v1}, Lafiz;->a(I)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    invoke-static {v0}, Lafif;->a(Laflk;)Laflk;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 16
    :try_start_2
    throw p1
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    .line 15
    throw p1
.end method

.method public final synthetic a(Lafiz;Lafjm;)Ljava/lang/Object;
    .locals 0

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lafif;->b(Lafiz;Lafjm;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laflk;

    invoke-static {p1}, Lafif;->a(Laflk;)Laflk;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a([B)Ljava/lang/Object;
    .locals 1

    .line 19
    .line 20
    sget-object v0, Lafif;->a:Lafjm;

    .line 21
    invoke-direct {p0, p1, v0}, Lafif;->b([BLafjm;)Laflk;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a([BI)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lafif;->a:Lafjm;

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, p2, v0}, Lafif;->b([BIILafjm;)Laflk;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic a([BLafjm;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lafif;->b([BLafjm;)Laflk;

    move-result-object p1

    return-object p1
.end method
