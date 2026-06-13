.class final enum Laelh;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laelh;

.field private static final enum b:Laelh;

.field private static final enum c:Laelh;

.field private static final enum d:Laelh;

.field private static final enum e:Laelh;

.field private static final synthetic f:[Laelh;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laelh;

    const/4 v1, 0x0

    const-string v2, "ANY_PRESENT"

    invoke-direct {v0, v2, v1}, Laelh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laelh;->a:Laelh;

    .line 2
    new-instance v0, Laelh;

    const/4 v2, 0x1

    const-string v3, "LAST_PRESENT"

    invoke-direct {v0, v3, v2}, Laelh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laelh;->b:Laelh;

    .line 3
    new-instance v0, Laelh;

    const/4 v3, 0x2

    const-string v4, "FIRST_PRESENT"

    invoke-direct {v0, v4, v3}, Laelh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laelh;->c:Laelh;

    .line 4
    new-instance v0, Laelh;

    const/4 v4, 0x3

    const-string v5, "FIRST_AFTER"

    invoke-direct {v0, v5, v4}, Laelh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laelh;->d:Laelh;

    .line 5
    new-instance v0, Laelh;

    const/4 v5, 0x4

    const-string v6, "LAST_BEFORE"

    invoke-direct {v0, v6, v5}, Laelh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laelh;->e:Laelh;

    const/4 v0, 0x5

    new-array v0, v0, [Laelh;

    .line 6
    sget-object v6, Laelh;->a:Laelh;

    aput-object v6, v0, v1

    sget-object v1, Laelh;->b:Laelh;

    aput-object v1, v0, v2

    sget-object v1, Laelh;->c:Laelh;

    aput-object v1, v0, v3

    sget-object v1, Laelh;->d:Laelh;

    aput-object v1, v0, v4

    sget-object v1, Laelh;->e:Laelh;

    aput-object v1, v0, v5

    sput-object v0, Laelh;->f:[Laelh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laelh;
    .locals 1

    sget-object v0, Laelh;->f:[Laelh;

    invoke-virtual {v0}, [Laelh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laelh;

    return-object v0
.end method


# virtual methods
.method final a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 10
    sget-object v0, Laelh;->c:Laelh;

    invoke-virtual {v0, p1, p2, p3, p4}, Laelh;->a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 12
    throw p1

    .line 11
    :cond_1
    sget-object v0, Laelh;->b:Laelh;

    invoke-virtual {v0, p1, p2, p3, p4}, Laelh;->a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_4

    add-int v2, v0, p4

    ushr-int/2addr v2, v1

    .line 3
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    move v0, v2

    goto :goto_0

    :cond_3
    move p4, v2

    goto :goto_0

    :cond_4
    return v0

    .line 6
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ge p4, v0, :cond_7

    add-int v2, p4, v0

    add-int/2addr v2, v1

    ushr-int/2addr v2, v1

    .line 7
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_6

    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_1

    :cond_6
    move p4, v2

    goto :goto_1

    :cond_7
    return p4
.end method
