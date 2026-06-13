.class public abstract enum Ld/e/b/e/g$d;
.super Ljava/lang/Enum;
.source "TypeToken.java"

# interfaces
.implements Ld/e/b/a/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/e/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/e/g$d;",
        ">;",
        "Ld/e/b/a/i<",
        "Ld/e/b/e/g<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/e/g$d;

.field public static final enum IGNORE_TYPE_VARIABLE_OR_WILDCARD:Ld/e/b/e/g$d;

.field public static final enum INTERFACE_ONLY:Ld/e/b/e/g$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/b/e/g$d$a;

    const/4 v1, 0x0

    const-string v2, "IGNORE_TYPE_VARIABLE_OR_WILDCARD"

    invoke-direct {v0, v2, v1}, Ld/e/b/e/g$d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/e/g$d;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Ld/e/b/e/g$d;

    .line 2
    new-instance v0, Ld/e/b/e/g$d$b;

    const/4 v2, 0x1

    const-string v3, "INTERFACE_ONLY"

    invoke-direct {v0, v3, v2}, Ld/e/b/e/g$d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/e/g$d;->INTERFACE_ONLY:Ld/e/b/e/g$d;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/b/e/g$d;

    .line 3
    sget-object v3, Ld/e/b/e/g$d;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Ld/e/b/e/g$d;

    aput-object v3, v0, v1

    sget-object v1, Ld/e/b/e/g$d;->INTERFACE_ONLY:Ld/e/b/e/g$d;

    aput-object v1, v0, v2

    sput-object v0, Ld/e/b/e/g$d;->$VALUES:[Ld/e/b/e/g$d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/e/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/e/g$d;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/e/g$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/e/g$d;

    return-object p0
.end method

.method public static values()[Ld/e/b/e/g$d;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/e/g$d;->$VALUES:[Ld/e/b/e/g$d;

    invoke-virtual {v0}, [Ld/e/b/e/g$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/e/g$d;

    return-object v0
.end method
