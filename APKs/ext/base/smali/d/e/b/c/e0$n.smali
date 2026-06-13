.class public abstract enum Ld/e/b/c/e0$n;
.super Ljava/lang/Enum;
.source "MapMakerInternalMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/c/e0$n;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/c/e0$n;

.field public static final enum STRONG:Ld/e/b/c/e0$n;

.field public static final enum WEAK:Ld/e/b/c/e0$n;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/e/b/c/e0$n$a;

    const/4 v1, 0x0

    const-string v2, "STRONG"

    invoke-direct {v0, v2, v1}, Ld/e/b/c/e0$n$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    .line 2
    new-instance v0, Ld/e/b/c/e0$n$b;

    const/4 v2, 0x1

    const-string v3, "WEAK"

    invoke-direct {v0, v3, v2}, Ld/e/b/c/e0$n$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/e/b/c/e0$n;

    .line 3
    sget-object v3, Ld/e/b/c/e0$n;->STRONG:Ld/e/b/c/e0$n;

    aput-object v3, v0, v1

    sget-object v1, Ld/e/b/c/e0$n;->WEAK:Ld/e/b/c/e0$n;

    aput-object v1, v0, v2

    sput-object v0, Ld/e/b/c/e0$n;->$VALUES:[Ld/e/b/c/e0$n;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/c/e0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/c/e0$n;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/c/e0$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/c/e0$n;

    return-object p0
.end method

.method public static values()[Ld/e/b/c/e0$n;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/c/e0$n;->$VALUES:[Ld/e/b/c/e0$n;

    invoke-virtual {v0}, [Ld/e/b/c/e0$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/c/e0$n;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ld/e/b/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld/e/b/a/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
