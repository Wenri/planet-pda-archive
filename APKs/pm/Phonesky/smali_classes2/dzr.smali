.class public final enum Ldzr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldzr;

.field public static final enum b:Ldzr;

.field public static final enum c:Ldzr;

.field public static final enum d:Ldzr;

.field public static final enum e:Ldzr;

.field public static final enum f:Ldzr;

.field public static final enum g:Ldzr;

.field public static final enum h:Ldzr;

.field public static final enum i:Ldzr;

.field public static final enum j:Ldzr;

.field public static final enum k:Ldzr;

.field private static final l:Ljava/util/Map;

.field private static final synthetic n:[Ldzr;


# instance fields
.field private final m:C


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ldzr;

    const/4 v1, 0x0

    const-string v2, "ADMIN_AREA"

    const/16 v3, 0x53

    invoke-direct {v0, v2, v1, v3}, Ldzr;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ldzr;->a:Ldzr;

    new-instance v0, Ldzr;

    const/4 v2, 0x1

    const-string v3, "LOCALITY"

    const/16 v4, 0x43

    invoke-direct {v0, v3, v2, v4}, Ldzr;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ldzr;->b:Ldzr;

    new-instance v0, Ldzr;

    const/4 v3, 0x2

    const-string v4, "RECIPIENT"

    const/16 v5, 0x4e

    invoke-direct {v0, v4, v3, v5}, Ldzr;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ldzr;->c:Ldzr;

    new-instance v0, Ldzr;

    const/4 v4, 0x3

    const-string v5, "ORGANIZATION"

    const/16 v6, 0x4f

    invoke-direct {v0, v5, v4, v6}, Ldzr;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ldzr;->d:Ldzr;

    new-instance v0, Ldzr;

    const/4 v5, 0x4

    const-string v6, "ADDRESS_LINE_1"

    const/16 v7, 0x31

    invoke-direct {v0, v6, v5, v7}, Ldzr;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ldzr;->e:Ldzr;

    new-instance v0, Ldzr;

    const/4 v6, 0x5

    const-string v7, "ADDRESS_LINE_2"

    const/16 v8, 0x32

    invoke-direct {v0, v7, v6, v8}, Ldzr;-><init>(Ljava/lang/String;IC)V

    sput-object v0, Ldzr;->f:Ldzr;

    new-instance v0, Ldzr;

    const/4 v7, 0x6

    const-string v8, "DEPENDENT_LOCALITY"

    const/16 v9, 0x44

    invoke-direct {v0, v8, v7, v9, v1}, Ldzr;-><init>(Ljava/lang/String;ICB)V

    sput-object v0, Ldzr;->g:Ldzr;

    new-instance v0, Ldzr;

    const/4 v8, 0x7

    const-string v9, "POSTAL_CODE"

    const/16 v10, 0x5a

    invoke-direct {v0, v9, v8, v10, v1}, Ldzr;-><init>(Ljava/lang/String;ICB)V

    sput-object v0, Ldzr;->h:Ldzr;

    new-instance v0, Ldzr;

    const/16 v9, 0x8

    const-string v10, "SORTING_CODE"

    const/16 v11, 0x58

    invoke-direct {v0, v10, v9, v11, v1}, Ldzr;-><init>(Ljava/lang/String;ICB)V

    sput-object v0, Ldzr;->i:Ldzr;

    .line 2
    new-instance v0, Ldzr;

    const/16 v10, 0x9

    const-string v11, "STREET_ADDRESS"

    const/16 v12, 0x41

    invoke-direct {v0, v11, v10, v12, v1}, Ldzr;-><init>(Ljava/lang/String;ICB)V

    sput-object v0, Ldzr;->j:Ldzr;

    .line 3
    new-instance v0, Ldzr;

    const/16 v11, 0xa

    const-string v12, "COUNTRY"

    const/16 v13, 0x52

    invoke-direct {v0, v12, v11, v13, v1}, Ldzr;-><init>(Ljava/lang/String;ICB)V

    sput-object v0, Ldzr;->k:Ldzr;

    const/16 v0, 0xb

    new-array v0, v0, [Ldzr;

    .line 4
    sget-object v12, Ldzr;->a:Ldzr;

    aput-object v12, v0, v1

    sget-object v12, Ldzr;->b:Ldzr;

    aput-object v12, v0, v2

    sget-object v2, Ldzr;->c:Ldzr;

    aput-object v2, v0, v3

    sget-object v2, Ldzr;->d:Ldzr;

    aput-object v2, v0, v4

    sget-object v2, Ldzr;->e:Ldzr;

    aput-object v2, v0, v5

    sget-object v2, Ldzr;->f:Ldzr;

    aput-object v2, v0, v6

    sget-object v2, Ldzr;->g:Ldzr;

    aput-object v2, v0, v7

    sget-object v2, Ldzr;->h:Ldzr;

    aput-object v2, v0, v8

    sget-object v2, Ldzr;->i:Ldzr;

    aput-object v2, v0, v9

    sget-object v2, Ldzr;->j:Ldzr;

    aput-object v2, v0, v10

    sget-object v2, Ldzr;->k:Ldzr;

    aput-object v2, v0, v11

    sput-object v0, Ldzr;->n:[Ldzr;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ldzr;->l:Ljava/util/Map;

    .line 6
    invoke-static {}, Ldzr;->values()[Ldzr;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    sget-object v4, Ldzr;->l:Ljava/util/Map;

    .line 7
    iget-char v5, v3, Ldzr;->m:C

    .line 8
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IC)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Ldzr;->m:C

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICB)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ldzr;-><init>(Ljava/lang/String;IC)V

    return-void
.end method

.method static a(C)Ldzr;
    .locals 1

    sget-object v0, Ldzr;->l:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzr;

    return-object p0
.end method

.method public static values()[Ldzr;
    .locals 1

    sget-object v0, Ldzr;->n:[Ldzr;

    invoke-virtual {v0}, [Ldzr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldzr;

    return-object v0
.end method
