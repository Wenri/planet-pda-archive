.class public enum Ld/f/e/a0/b/j/a;
.super Ljava/lang/Enum;
.source "Contract.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/a0/b/j/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/a0/b/j/a;

.field public static final enum LOGS:Ld/f/e/a0/b/j/a;

.field public static final VALUE_UNDEFINED:J = -0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld/f/e/a0/b/j/a$a;

    const/4 v1, 0x0

    const-string v2, "LOGS"

    invoke-direct {v0, v2, v1}, Ld/f/e/a0/b/j/a$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/a0/b/j/a;->LOGS:Ld/f/e/a0/b/j/a;

    const/4 v0, 0x1

    new-array v0, v0, [Ld/f/e/a0/b/j/a;

    .line 2
    sget-object v2, Ld/f/e/a0/b/j/a;->LOGS:Ld/f/e/a0/b/j/a;

    aput-object v2, v0, v1

    sput-object v0, Ld/f/e/a0/b/j/a;->$VALUES:[Ld/f/e/a0/b/j/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/f/e/a0/b/j/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/e/a0/b/j/a;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/a0/b/j/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/a0/b/j/a;

    return-object p0
.end method

.method public static values()[Ld/f/e/a0/b/j/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/a0/b/j/a;->$VALUES:[Ld/f/e/a0/b/j/a;

    invoke-virtual {v0}, [Ld/f/e/a0/b/j/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/a0/b/j/a;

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

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
