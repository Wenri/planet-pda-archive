.class public final enum Lajoy;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lajmx;


# static fields
.field public static final enum a:Lajoy;

.field private static final synthetic b:[Lajoy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lajoy;

    const-string v1, "INSTANCE"

    invoke-direct {v0, v1}, Lajoy;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajoy;->a:Lajoy;

    const/4 v0, 0x1

    new-array v0, v0, [Lajoy;

    .line 2
    sget-object v1, Lajoy;->a:Lajoy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lajoy;->b:[Lajoy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lajoy;
    .locals 1

    sget-object v0, Lajoy;->b:[Lajoy;

    invoke-virtual {v0}, [Lajoy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajoy;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lakhy;

    const-wide v0, 0x7fffffffffffffffL

    .line 2
    invoke-interface {p1, v0, v1}, Lakhy;->a(J)V

    return-void
.end method
