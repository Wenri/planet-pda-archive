.class final enum Laccx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laccx;

.field public static final enum b:Laccx;

.field public static final enum c:Laccx;

.field public static final enum d:Laccx;

.field public static final enum e:Laccx;

.field private static final synthetic f:[Laccx;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laccx;

    const/4 v1, 0x0

    const-string v2, "EXCLUDE_INSTANCE"

    invoke-direct {v0, v2, v1}, Laccx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laccx;->a:Laccx;

    new-instance v0, Laccx;

    const/4 v2, 0x1

    const-string v3, "FIND_INSTANCE"

    invoke-direct {v0, v3, v2}, Laccx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laccx;->b:Laccx;

    new-instance v0, Laccx;

    const/4 v3, 0x2

    const-string v4, "CLASSIFY_REF"

    invoke-direct {v0, v4, v3}, Laccx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laccx;->c:Laccx;

    new-instance v0, Laccx;

    const/4 v4, 0x3

    const-string v5, "IDENTIFY_OBJECT_CLASS"

    invoke-direct {v0, v5, v4}, Laccx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laccx;->d:Laccx;

    new-instance v0, Laccx;

    const/4 v5, 0x4

    const-string v6, "IDENTIFY_JAVA_LANG_CLASS"

    invoke-direct {v0, v6, v5}, Laccx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laccx;->e:Laccx;

    const/4 v0, 0x5

    new-array v0, v0, [Laccx;

    .line 2
    sget-object v6, Laccx;->a:Laccx;

    aput-object v6, v0, v1

    sget-object v1, Laccx;->b:Laccx;

    aput-object v1, v0, v2

    sget-object v1, Laccx;->c:Laccx;

    aput-object v1, v0, v3

    sget-object v1, Laccx;->d:Laccx;

    aput-object v1, v0, v4

    sget-object v1, Laccx;->e:Laccx;

    aput-object v1, v0, v5

    sput-object v0, Laccx;->f:[Laccx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laccx;
    .locals 1

    sget-object v0, Laccx;->f:[Laccx;

    invoke-virtual {v0}, [Laccx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laccx;

    return-object v0
.end method
