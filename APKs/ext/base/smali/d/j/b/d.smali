.class public final enum Ld/j/b/d;
.super Ljava/lang/Enum;
.source "SocksCommand.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/j/b/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/j/b/d;

.field public static final enum BIND:Ld/j/b/d;

.field public static final enum CONNECT:Ld/j/b/d;

.field public static final enum UDP_ASSOCIATE:Ld/j/b/d;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/j/b/d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "CONNECT"

    invoke-direct {v0, v3, v1, v2}, Ld/j/b/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/b/d;->CONNECT:Ld/j/b/d;

    .line 2
    new-instance v0, Ld/j/b/d;

    const/4 v3, 0x2

    const-string v4, "BIND"

    invoke-direct {v0, v4, v2, v3}, Ld/j/b/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/b/d;->BIND:Ld/j/b/d;

    .line 3
    new-instance v0, Ld/j/b/d;

    const/4 v4, 0x3

    const-string v5, "UDP_ASSOCIATE"

    invoke-direct {v0, v5, v3, v4}, Ld/j/b/d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/j/b/d;->UDP_ASSOCIATE:Ld/j/b/d;

    new-array v0, v4, [Ld/j/b/d;

    .line 4
    sget-object v4, Ld/j/b/d;->CONNECT:Ld/j/b/d;

    aput-object v4, v0, v1

    sget-object v1, Ld/j/b/d;->BIND:Ld/j/b/d;

    aput-object v1, v0, v2

    sget-object v1, Ld/j/b/d;->UDP_ASSOCIATE:Ld/j/b/d;

    aput-object v1, v0, v3

    sput-object v0, Ld/j/b/d;->$VALUES:[Ld/j/b/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ld/j/b/d;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/j/b/d;
    .locals 1

    .line 1
    const-class v0, Ld/j/b/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/j/b/d;

    return-object p0
.end method

.method public static values()[Ld/j/b/d;
    .locals 1

    .line 1
    sget-object v0, Ld/j/b/d;->$VALUES:[Ld/j/b/d;

    invoke-virtual {v0}, [Ld/j/b/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/j/b/d;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/j/b/d;->value:I

    return v0
.end method
