.class public final enum Ld/a/a/g/a;
.super Ljava/lang/Enum;
.source "BuildTypeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/g/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/g/a;

.field public static final enum DEBUG:Ld/a/a/g/a;

.field public static final enum DEVELOPMENT:Ld/a/a/g/a;

.field public static final enum RELEASE:Ld/a/a/g/a;


# instance fields
.field public final typeName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ld/a/a/g/a;

    new-instance v1, Ld/a/a/g/a;

    const/4 v2, 0x0

    const-string v3, "DEVELOPMENT"

    const-string v4, "development"

    .line 1
    invoke-direct {v1, v3, v2, v4}, Ld/a/a/g/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/a/a/g/a;->DEVELOPMENT:Ld/a/a/g/a;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/g/a;

    const/4 v2, 0x1

    const-string v3, "DEBUG"

    const-string v4, "debug"

    invoke-direct {v1, v3, v2, v4}, Ld/a/a/g/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/a/a/g/a;->DEBUG:Ld/a/a/g/a;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/g/a;

    const/4 v2, 0x2

    const-string v3, "RELEASE"

    const-string v4, "release"

    invoke-direct {v1, v3, v2, v4}, Ld/a/a/g/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ld/a/a/g/a;->RELEASE:Ld/a/a/g/a;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/g/a;->$VALUES:[Ld/a/a/g/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld/a/a/g/a;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/a/g/a;
    .locals 1

    const-class v0, Ld/a/a/g/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/g/a;

    return-object p0
.end method

.method public static values()[Ld/a/a/g/a;
    .locals 1

    sget-object v0, Ld/a/a/g/a;->$VALUES:[Ld/a/a/g/a;

    invoke-virtual {v0}, [Ld/a/a/g/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/g/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/a/g/a;->typeName:Ljava/lang/String;

    return-object v0
.end method
