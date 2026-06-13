.class public enum Ld/f/e/a0/b/g;
.super Ljava/lang/Enum;
.source "RetentionContract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/a0/b/g;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/a0/b/g;

.field public static final enum USER_DATA:Ld/f/e/a0/b/g;

.field public static final VALUE_UNDEFINED:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/f/e/a0/b/g$a;

    const/4 v1, 0x0

    const-string v2, "USER_DATA"

    invoke-direct {v0, v2, v1}, Ld/f/e/a0/b/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/a0/b/g;->USER_DATA:Ld/f/e/a0/b/g;

    const/4 v0, 0x1

    new-array v0, v0, [Ld/f/e/a0/b/g;

    .line 2
    sget-object v2, Ld/f/e/a0/b/g;->USER_DATA:Ld/f/e/a0/b/g;

    aput-object v2, v0, v1

    sput-object v0, Ld/f/e/a0/b/g;->$VALUES:[Ld/f/e/a0/b/g;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/f/e/a0/b/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/e/a0/b/g;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/a0/b/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/a0/b/g;

    return-object p0
.end method

.method public static values()[Ld/f/e/a0/b/g;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/a0/b/g;->$VALUES:[Ld/f/e/a0/b/g;

    invoke-virtual {v0}, [Ld/f/e/a0/b/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/a0/b/g;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method
