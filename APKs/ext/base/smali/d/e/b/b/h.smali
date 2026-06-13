.class public abstract enum Ld/e/b/b/h;
.super Ljava/lang/Enum;
.source "RemovalCause.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/b/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/b/h;

.field public static final enum COLLECTED:Ld/e/b/b/h;

.field public static final enum EXPIRED:Ld/e/b/b/h;

.field public static final enum EXPLICIT:Ld/e/b/b/h;

.field public static final enum REPLACED:Ld/e/b/b/h;

.field public static final enum SIZE:Ld/e/b/b/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/e/b/b/h$a;

    const/4 v1, 0x0

    const-string v2, "EXPLICIT"

    invoke-direct {v0, v2, v1}, Ld/e/b/b/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/h;->EXPLICIT:Ld/e/b/b/h;

    .line 2
    new-instance v0, Ld/e/b/b/h$b;

    const/4 v2, 0x1

    const-string v3, "REPLACED"

    invoke-direct {v0, v3, v2}, Ld/e/b/b/h$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    .line 3
    new-instance v0, Ld/e/b/b/h$c;

    const/4 v3, 0x2

    const-string v4, "COLLECTED"

    invoke-direct {v0, v4, v3}, Ld/e/b/b/h$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    .line 4
    new-instance v0, Ld/e/b/b/h$d;

    const/4 v4, 0x3

    const-string v5, "EXPIRED"

    invoke-direct {v0, v5, v4}, Ld/e/b/b/h$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/h;->EXPIRED:Ld/e/b/b/h;

    .line 5
    new-instance v0, Ld/e/b/b/h$e;

    const/4 v5, 0x4

    const-string v6, "SIZE"

    invoke-direct {v0, v6, v5}, Ld/e/b/b/h$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/h;->SIZE:Ld/e/b/b/h;

    const/4 v0, 0x5

    new-array v0, v0, [Ld/e/b/b/h;

    .line 6
    sget-object v6, Ld/e/b/b/h;->EXPLICIT:Ld/e/b/b/h;

    aput-object v6, v0, v1

    sget-object v1, Ld/e/b/b/h;->REPLACED:Ld/e/b/b/h;

    aput-object v1, v0, v2

    sget-object v1, Ld/e/b/b/h;->COLLECTED:Ld/e/b/b/h;

    aput-object v1, v0, v3

    sget-object v1, Ld/e/b/b/h;->EXPIRED:Ld/e/b/b/h;

    aput-object v1, v0, v4

    sget-object v1, Ld/e/b/b/h;->SIZE:Ld/e/b/b/h;

    aput-object v1, v0, v5

    sput-object v0, Ld/e/b/b/h;->$VALUES:[Ld/e/b/b/h;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/b/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/b/h;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/b/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/b/h;

    return-object p0
.end method

.method public static values()[Ld/e/b/b/h;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/b/h;->$VALUES:[Ld/e/b/b/h;

    invoke-virtual {v0}, [Ld/e/b/b/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/b/h;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method
