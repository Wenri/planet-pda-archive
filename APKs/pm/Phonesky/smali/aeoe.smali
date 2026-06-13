.class final enum Laeoe;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Laeoh;


# static fields
.field public static final enum a:Laeoe;

.field private static final synthetic b:[Laeoe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laeoe;

    const-string v1, "INSTANCE"

    invoke-direct {v0, v1}, Laeoe;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeoe;->a:Laeoe;

    const/4 v0, 0x1

    new-array v0, v0, [Laeoe;

    .line 2
    sget-object v1, Laeoe;->a:Laeoe;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Laeoe;->b:[Laeoe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laeoe;
    .locals 1

    sget-object v0, Laeoe;->b:[Laeoe;

    invoke-virtual {v0}, [Laeoe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeoe;

    return-object v0
.end method


# virtual methods
.method public final synthetic a([BI)J
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p2, 0x7

    aget-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x6

    aget-byte v2, p1, v0

    add-int/lit8 v0, p2, 0x5

    aget-byte v3, p1, v0

    add-int/lit8 v0, p2, 0x4

    aget-byte v4, p1, v0

    add-int/lit8 v0, p2, 0x3

    aget-byte v5, p1, v0

    add-int/lit8 v0, p2, 0x2

    aget-byte v6, p1, v0

    add-int/lit8 v0, p2, 0x1

    aget-byte v7, p1, v0

    aget-byte v8, p1, p2

    invoke-static/range {v1 .. v8}, Laeql;->a(BBBBBBBB)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method
