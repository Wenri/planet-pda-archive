.class public abstract enum Ld/e/d/v;
.super Ljava/lang/Enum;
.source "LongSerializationPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/d/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/d/v;

.field public static final enum DEFAULT:Ld/e/d/v;

.field public static final enum STRING:Ld/e/d/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/d/v$a;

    const/4 v1, 0x0

    const-string v2, "DEFAULT"

    invoke-direct {v0, v2, v1}, Ld/e/d/v$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/d/v;->DEFAULT:Ld/e/d/v;

    .line 2
    new-instance v0, Ld/e/d/v$b;

    const/4 v2, 0x1

    const-string v3, "STRING"

    invoke-direct {v0, v3, v2}, Ld/e/d/v$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/d/v;->STRING:Ld/e/d/v;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/d/v;

    .line 3
    sget-object v3, Ld/e/d/v;->DEFAULT:Ld/e/d/v;

    aput-object v3, v0, v1

    sget-object v1, Ld/e/d/v;->STRING:Ld/e/d/v;

    aput-object v1, v0, v2

    sput-object v0, Ld/e/d/v;->$VALUES:[Ld/e/d/v;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/d/v$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/d/v;
    .locals 1

    .line 1
    const-class v0, Ld/e/d/v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/d/v;

    return-object p0
.end method

.method public static values()[Ld/e/d/v;
    .locals 1

    .line 1
    sget-object v0, Ld/e/d/v;->$VALUES:[Ld/e/d/v;

    invoke-virtual {v0}, [Ld/e/d/v;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/d/v;

    return-object v0
.end method
