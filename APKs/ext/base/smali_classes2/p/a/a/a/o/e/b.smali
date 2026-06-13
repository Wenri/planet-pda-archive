.class public final enum Lp/a/a/a/o/e/b;
.super Ljava/lang/Enum;
.source "HttpMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp/a/a/a/o/e/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lp/a/a/a/o/e/b;

.field public static final enum DELETE:Lp/a/a/a/o/e/b;

.field public static final enum GET:Lp/a/a/a/o/e/b;

.field public static final enum POST:Lp/a/a/a/o/e/b;

.field public static final enum PUT:Lp/a/a/a/o/e/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp/a/a/a/o/e/b;

    const/4 v1, 0x0

    const-string v2, "GET"

    invoke-direct {v0, v2, v1}, Lp/a/a/a/o/e/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/e/b;->GET:Lp/a/a/a/o/e/b;

    .line 2
    new-instance v0, Lp/a/a/a/o/e/b;

    const/4 v2, 0x1

    const-string v3, "POST"

    invoke-direct {v0, v3, v2}, Lp/a/a/a/o/e/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/e/b;->POST:Lp/a/a/a/o/e/b;

    .line 3
    new-instance v0, Lp/a/a/a/o/e/b;

    const/4 v3, 0x2

    const-string v4, "PUT"

    invoke-direct {v0, v4, v3}, Lp/a/a/a/o/e/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/e/b;->PUT:Lp/a/a/a/o/e/b;

    .line 4
    new-instance v0, Lp/a/a/a/o/e/b;

    const/4 v4, 0x3

    const-string v5, "DELETE"

    invoke-direct {v0, v5, v4}, Lp/a/a/a/o/e/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp/a/a/a/o/e/b;->DELETE:Lp/a/a/a/o/e/b;

    const/4 v0, 0x4

    new-array v0, v0, [Lp/a/a/a/o/e/b;

    .line 5
    sget-object v5, Lp/a/a/a/o/e/b;->GET:Lp/a/a/a/o/e/b;

    aput-object v5, v0, v1

    sget-object v1, Lp/a/a/a/o/e/b;->POST:Lp/a/a/a/o/e/b;

    aput-object v1, v0, v2

    sget-object v1, Lp/a/a/a/o/e/b;->PUT:Lp/a/a/a/o/e/b;

    aput-object v1, v0, v3

    sget-object v1, Lp/a/a/a/o/e/b;->DELETE:Lp/a/a/a/o/e/b;

    aput-object v1, v0, v4

    sput-object v0, Lp/a/a/a/o/e/b;->$VALUES:[Lp/a/a/a/o/e/b;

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

.method public static valueOf(Ljava/lang/String;)Lp/a/a/a/o/e/b;
    .locals 1

    .line 1
    const-class v0, Lp/a/a/a/o/e/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp/a/a/a/o/e/b;

    return-object p0
.end method

.method public static values()[Lp/a/a/a/o/e/b;
    .locals 1

    .line 1
    sget-object v0, Lp/a/a/a/o/e/b;->$VALUES:[Lp/a/a/a/o/e/b;

    invoke-virtual {v0}, [Lp/a/a/a/o/e/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp/a/a/a/o/e/b;

    return-object v0
.end method
