.class public final enum Laeee;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Laeed;


# static fields
.field public static final enum a:Laeee;

.field private static final synthetic b:[Laeee;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laeee;

    const-string v1, "INSTANCE"

    invoke-direct {v0, v1}, Laeee;-><init>(Ljava/lang/String;)V

    sput-object v0, Laeee;->a:Laeee;

    const/4 v0, 0x1

    new-array v0, v0, [Laeee;

    .line 2
    sget-object v1, Laeee;->a:Laeee;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Laeee;->b:[Laeee;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laeee;
    .locals 1

    sget-object v0, Laeee;->b:[Laeee;

    invoke-virtual {v0}, [Laeee;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeee;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Functions.toStringFunction()"

    return-object v0
.end method
