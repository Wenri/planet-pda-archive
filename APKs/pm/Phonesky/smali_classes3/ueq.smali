.class public final enum Lueq;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field public static final enum a:Lueq;

.field public static final enum b:Lueq;

.field private static final synthetic d:[Lueq;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lueq;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    invoke-direct {v0, v2, v1, v1}, Lueq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lueq;->a:Lueq;

    .line 2
    new-instance v0, Lueq;

    const/4 v2, 0x1

    const-string v3, "DECOMPILED_SMALI_CONSTANT_STRINGS"

    invoke-direct {v0, v3, v2, v2}, Lueq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lueq;->b:Lueq;

    const/4 v0, 0x2

    new-array v0, v0, [Lueq;

    .line 3
    sget-object v3, Lueq;->a:Lueq;

    aput-object v3, v0, v1

    sget-object v1, Lueq;->b:Lueq;

    aput-object v1, v0, v2

    sput-object v0, Lueq;->d:[Lueq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lueq;->c:I

    return-void
.end method

.method public static a(I)Lueq;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lueq;->b:Lueq;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Lueq;->a:Lueq;

    return-object p0
.end method

.method public static b()Lafkj;
    .locals 1

    sget-object v0, Luet;->a:Lafkj;

    return-object v0
.end method

.method public static values()[Lueq;
    .locals 1

    sget-object v0, Lueq;->d:[Lueq;

    invoke-virtual {v0}, [Lueq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lueq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 3
    iget v0, p0, Lueq;->c:I

    return v0
.end method
