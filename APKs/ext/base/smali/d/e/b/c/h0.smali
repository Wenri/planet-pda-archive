.class public abstract enum Ld/e/b/c/h0;
.super Ljava/lang/Enum;
.source "Maps.java"

# interfaces
.implements Ld/e/b/a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/c/h0;",
        ">;",
        "Ld/e/b/a/c<",
        "Ljava/util/Map$Entry<",
        "**>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/c/h0;

.field public static final enum KEY:Ld/e/b/c/h0;

.field public static final enum VALUE:Ld/e/b/c/h0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/b/c/h0$a;

    const/4 v1, 0x0

    const-string v2, "KEY"

    invoke-direct {v0, v2, v1}, Ld/e/b/c/h0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/h0;->KEY:Ld/e/b/c/h0;

    .line 2
    new-instance v0, Ld/e/b/c/h0$b;

    const/4 v2, 0x1

    const-string v3, "VALUE"

    invoke-direct {v0, v3, v2}, Ld/e/b/c/h0$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/h0;->VALUE:Ld/e/b/c/h0;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/b/c/h0;

    .line 3
    sget-object v3, Ld/e/b/c/h0;->KEY:Ld/e/b/c/h0;

    aput-object v3, v0, v1

    sget-object v1, Ld/e/b/c/h0;->VALUE:Ld/e/b/c/h0;

    aput-object v1, v0, v2

    sput-object v0, Ld/e/b/c/h0;->$VALUES:[Ld/e/b/c/h0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/c/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/c/h0;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/c/h0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/c/h0;

    return-object p0
.end method

.method public static values()[Ld/e/b/c/h0;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/c/h0;->$VALUES:[Ld/e/b/c/h0;

    invoke-virtual {v0}, [Ld/e/b/c/h0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/c/h0;

    return-object v0
.end method
