.class public abstract enum Ld/e/b/b/e$r;
.super Ljava/lang/Enum;
.source "LocalCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/b/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/b/e$r;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/b/e$r;

.field public static final enum SOFT:Ld/e/b/b/e$r;

.field public static final enum STRONG:Ld/e/b/b/e$r;

.field public static final enum WEAK:Ld/e/b/b/e$r;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/e/b/b/e$r$a;

    const/4 v1, 0x0

    const-string v2, "STRONG"

    invoke-direct {v0, v2, v1}, Ld/e/b/b/e$r$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    .line 2
    new-instance v0, Ld/e/b/b/e$r$b;

    const/4 v2, 0x1

    const-string v3, "SOFT"

    invoke-direct {v0, v3, v2}, Ld/e/b/b/e$r$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$r;->SOFT:Ld/e/b/b/e$r;

    .line 3
    new-instance v0, Ld/e/b/b/e$r$c;

    const/4 v3, 0x2

    const-string v4, "WEAK"

    invoke-direct {v0, v4, v3}, Ld/e/b/b/e$r$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/b/e$r;->WEAK:Ld/e/b/b/e$r;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/e/b/b/e$r;

    .line 4
    sget-object v4, Ld/e/b/b/e$r;->STRONG:Ld/e/b/b/e$r;

    aput-object v4, v0, v1

    sget-object v1, Ld/e/b/b/e$r;->SOFT:Ld/e/b/b/e$r;

    aput-object v1, v0, v2

    sget-object v1, Ld/e/b/b/e$r;->WEAK:Ld/e/b/b/e$r;

    aput-object v1, v0, v3

    sput-object v0, Ld/e/b/b/e$r;->$VALUES:[Ld/e/b/b/e$r;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd/e/b/b/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/e/b/b/e$r;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/b/e$r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/b/e$r;

    return-object p0
.end method

.method public static values()[Ld/e/b/b/e$r;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/b/e$r;->$VALUES:[Ld/e/b/b/e$r;

    invoke-virtual {v0}, [Ld/e/b/b/e$r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/b/e$r;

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

.method public abstract a(Ld/e/b/b/e$p;Ld/e/b/b/g;Ljava/lang/Object;I)Ld/e/b/b/e$y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/e/b/b/e$p<",
            "TK;TV;>;",
            "Ld/e/b/b/g<",
            "TK;TV;>;TV;I)",
            "Ld/e/b/b/e$y<",
            "TK;TV;>;"
        }
    .end annotation
.end method
