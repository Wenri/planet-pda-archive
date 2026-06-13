.class public final enum Lp/b/a;
.super Ljava/lang/Enum;
.source "BackpressureOverflowStrategy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/b/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp/b/a;

.field public static final enum DROP_LATEST:Lp/b/a;

.field public static final enum DROP_OLDEST:Lp/b/a;

.field public static final enum ERROR:Lp/b/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lp/b/a;

    const/4 v1, 0x0

    const-string v2, "ERROR"

    invoke-direct {v0, v2, v1}, Lp/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/a;->ERROR:Lp/b/a;

    .line 2
    new-instance v0, Lp/b/a;

    const/4 v2, 0x1

    const-string v3, "DROP_OLDEST"

    invoke-direct {v0, v3, v2}, Lp/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/a;->DROP_OLDEST:Lp/b/a;

    .line 3
    new-instance v0, Lp/b/a;

    const/4 v3, 0x2

    const-string v4, "DROP_LATEST"

    invoke-direct {v0, v4, v3}, Lp/b/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/b/a;->DROP_LATEST:Lp/b/a;

    const/4 v0, 0x3

    new-array v0, v0, [Lp/b/a;

    .line 4
    sget-object v4, Lp/b/a;->ERROR:Lp/b/a;

    aput-object v4, v0, v1

    sget-object v1, Lp/b/a;->DROP_OLDEST:Lp/b/a;

    aput-object v1, v0, v2

    sget-object v1, Lp/b/a;->DROP_LATEST:Lp/b/a;

    aput-object v1, v0, v3

    sput-object v0, Lp/b/a;->$VALUES:[Lp/b/a;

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

.method public static valueOf(Ljava/lang/String;)Lp/b/a;
    .locals 1

    .line 1
    const-class v0, Lp/b/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp/b/a;

    return-object p0
.end method

.method public static values()[Lp/b/a;
    .locals 1

    .line 1
    sget-object v0, Lp/b/a;->$VALUES:[Lp/b/a;

    invoke-virtual {v0}, [Lp/b/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/b/a;

    return-object v0
.end method
