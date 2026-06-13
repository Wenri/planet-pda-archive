.class public final enum Laeef;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Laeed;


# static fields
.field public static final enum a:Laeef;

.field private static final synthetic b:[Laeef;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laeef;

    const-string v1, "INSTANCE"

    invoke-direct {v0, v1}, Laeef;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeef;->a:Laeef;

    const/4 v0, 0x1

    new-array v0, v0, [Laeef;

    .line 2
    sget-object v1, Laeef;->a:Laeef;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Laeef;->b:[Laeef;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laeef;
    .locals 1

    sget-object v0, Laeef;->b:[Laeef;

    invoke-virtual {v0}, [Laeef;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeef;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Functions.identity()"

    return-object v0
.end method
