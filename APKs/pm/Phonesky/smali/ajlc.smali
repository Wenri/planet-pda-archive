.class public final enum Lajlc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final enum a:Lajlc;

.field private static final synthetic b:[Lajlc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lajlc;

    const-string v1, "RECORD_EVENTS"

    invoke-direct {v0, v1}, Lajlc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajlc;->a:Lajlc;

    const/4 v0, 0x1

    new-array v0, v0, [Lajlc;

    .line 2
    sget-object v1, Lajlc;->a:Lajlc;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lajlc;->b:[Lajlc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lajlc;
    .locals 1

    sget-object v0, Lajlc;->b:[Lajlc;

    invoke-virtual {v0}, [Lajlc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajlc;

    return-object v0
.end method
