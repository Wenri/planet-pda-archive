.class public final enum Lppk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final enum c:Lppk;

.field private static final enum d:Lppk;

.field private static final enum e:Lppk;

.field private static final synthetic f:[Lppk;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lppk;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ALWAYS"

    const v4, 0x7f1306af

    invoke-direct {v0, v3, v2, v1, v4}, Lppk;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lppk;->c:Lppk;

    new-instance v0, Lppk;

    const/4 v3, 0x1

    const-string v4, "SESSION"

    const v5, 0x7f1306b1

    invoke-direct {v0, v4, v3, v3, v5}, Lppk;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lppk;->d:Lppk;

    new-instance v0, Lppk;

    const-string v4, "NEVER"

    const v5, 0x7f1306b0

    invoke-direct {v0, v4, v1, v2, v5}, Lppk;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lppk;->e:Lppk;

    const/4 v0, 0x3

    new-array v0, v0, [Lppk;

    .line 2
    sget-object v4, Lppk;->c:Lppk;

    aput-object v4, v0, v2

    sget-object v2, Lppk;->d:Lppk;

    aput-object v2, v0, v3

    sget-object v2, Lppk;->e:Lppk;

    aput-object v2, v0, v1

    sput-object v0, Lppk;->f:[Lppk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lppk;->a:I

    iput p4, p0, Lppk;->b:I

    return-void
.end method

.method public static values()[Lppk;
    .locals 1

    sget-object v0, Lppk;->f:[Lppk;

    invoke-virtual {v0}, [Lppk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lppk;

    return-object v0
.end method
