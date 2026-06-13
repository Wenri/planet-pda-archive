.class public final enum Laemj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laemj;

.field public static final enum b:Laemj;

.field public static final enum c:Laemj;

.field public static final enum d:Laemj;

.field public static final enum e:Laemj;

.field private static final synthetic g:[Laemj;


# instance fields
.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Laemj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "GENERAL"

    invoke-direct {v0, v3, v2, v1}, Laemj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Laemj;->a:Laemj;

    .line 2
    new-instance v0, Laemj;

    const-string v3, "BOOLEAN"

    invoke-direct {v0, v3, v1, v2}, Laemj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Laemj;->b:Laemj;

    .line 3
    new-instance v0, Laemj;

    const/4 v3, 0x2

    const-string v4, "CHARACTER"

    invoke-direct {v0, v4, v3, v2}, Laemj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Laemj;->c:Laemj;

    .line 4
    new-instance v0, Laemj;

    const/4 v4, 0x3

    const-string v5, "INTEGRAL"

    invoke-direct {v0, v5, v4, v2}, Laemj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Laemj;->d:Laemj;

    .line 5
    new-instance v0, Laemj;

    const/4 v5, 0x4

    const-string v6, "FLOAT"

    invoke-direct {v0, v6, v5, v1}, Laemj;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Laemj;->e:Laemj;

    const/4 v0, 0x5

    new-array v0, v0, [Laemj;

    .line 6
    sget-object v6, Laemj;->a:Laemj;

    aput-object v6, v0, v2

    sget-object v2, Laemj;->b:Laemj;

    aput-object v2, v0, v1

    sget-object v1, Laemj;->c:Laemj;

    aput-object v1, v0, v3

    sget-object v1, Laemj;->d:Laemj;

    aput-object v1, v0, v4

    sget-object v1, Laemj;->e:Laemj;

    aput-object v1, v0, v5

    sput-object v0, Laemj;->g:[Laemj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-boolean p3, p0, Laemj;->f:Z

    return-void
.end method

.method public static values()[Laemj;
    .locals 1

    sget-object v0, Laemj;->g:[Laemj;

    invoke-virtual {v0}, [Laemj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laemj;

    return-object v0
.end method
