.class final enum Laizw;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Laizx;


# static fields
.field public static final enum a:Laizw;

.field private static final synthetic b:[Laizw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laizw;

    const-string v1, "INSTANCE"

    invoke-direct {v0, v1}, Laizw;-><init>(Ljava/lang/String;)V

    sput-object v0, Laizw;->a:Laizw;

    const/4 v0, 0x1

    new-array v0, v0, [Laizw;

    .line 2
    sget-object v1, Laizw;->a:Laizw;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Laizw;->b:[Laizw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laizw;
    .locals 1

    sget-object v0, Laizw;->b:[Laizw;

    invoke-virtual {v0}, [Laizw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laizw;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
