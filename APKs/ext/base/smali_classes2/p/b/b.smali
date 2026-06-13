.class public final enum Lp/b/b;
.super Ljava/lang/Enum;
.source "BackpressureStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp/b/b;

.field public static final enum BUFFER:Lp/b/b;

.field public static final enum DROP:Lp/b/b;

.field public static final enum ERROR:Lp/b/b;

.field public static final enum LATEST:Lp/b/b;

.field public static final enum MISSING:Lp/b/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lp/b/b;

    const/4 v1, 0x0

    const-string v2, "MISSING"

    invoke-direct {v0, v2, v1}, Lp/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/b;->MISSING:Lp/b/b;

    .line 2
    new-instance v0, Lp/b/b;

    const/4 v2, 0x1

    const-string v3, "ERROR"

    invoke-direct {v0, v3, v2}, Lp/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/b;->ERROR:Lp/b/b;

    .line 3
    new-instance v0, Lp/b/b;

    const/4 v3, 0x2

    const-string v4, "BUFFER"

    invoke-direct {v0, v4, v3}, Lp/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/b;->BUFFER:Lp/b/b;

    .line 4
    new-instance v0, Lp/b/b;

    const/4 v4, 0x3

    const-string v5, "DROP"

    invoke-direct {v0, v5, v4}, Lp/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/b;->DROP:Lp/b/b;

    .line 5
    new-instance v0, Lp/b/b;

    const/4 v5, 0x4

    const-string v6, "LATEST"

    invoke-direct {v0, v6, v5}, Lp/b/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/b;->LATEST:Lp/b/b;

    const/4 v0, 0x5

    new-array v0, v0, [Lp/b/b;

    .line 6
    sget-object v6, Lp/b/b;->MISSING:Lp/b/b;

    aput-object v6, v0, v1

    sget-object v1, Lp/b/b;->ERROR:Lp/b/b;

    aput-object v1, v0, v2

    sget-object v1, Lp/b/b;->BUFFER:Lp/b/b;

    aput-object v1, v0, v3

    sget-object v1, Lp/b/b;->DROP:Lp/b/b;

    aput-object v1, v0, v4

    sget-object v1, Lp/b/b;->LATEST:Lp/b/b;

    aput-object v1, v0, v5

    sput-object v0, Lp/b/b;->$VALUES:[Lp/b/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp/b/b;
    .locals 1

    .line 1
    const-class v0, Lp/b/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp/b/b;

    return-object p0
.end method

.method public static values()[Lp/b/b;
    .locals 1

    .line 1
    sget-object v0, Lp/b/b;->$VALUES:[Lp/b/b;

    invoke-virtual {v0}, [Lp/b/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/b;

    return-object v0
.end method
