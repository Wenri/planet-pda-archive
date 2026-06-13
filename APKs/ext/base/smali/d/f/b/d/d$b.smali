.class public final enum Ld/f/b/d/d$b;
.super Ljava/lang/Enum;
.source "FlatMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/b/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/b/d/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/b/d/d$b;

.field public static final enum AUDIO:Ld/f/b/d/d$b;

.field public static final enum IMAGE:Ld/f/b/d/d$b;

.field public static final enum MESSAGE:Ld/f/b/d/d$b;

.field public static final enum VIDEO:Ld/f/b/d/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/f/b/d/d$b;

    const/4 v1, 0x0

    const-string v2, "MESSAGE"

    invoke-direct {v0, v2, v1}, Ld/f/b/d/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/d$b;->MESSAGE:Ld/f/b/d/d$b;

    new-instance v0, Ld/f/b/d/d$b;

    const/4 v2, 0x1

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v2}, Ld/f/b/d/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/d$b;->IMAGE:Ld/f/b/d/d$b;

    new-instance v0, Ld/f/b/d/d$b;

    const/4 v3, 0x2

    const-string v4, "AUDIO"

    invoke-direct {v0, v4, v3}, Ld/f/b/d/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/d$b;->AUDIO:Ld/f/b/d/d$b;

    new-instance v0, Ld/f/b/d/d$b;

    const/4 v4, 0x3

    const-string v5, "VIDEO"

    invoke-direct {v0, v5, v4}, Ld/f/b/d/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/d$b;->VIDEO:Ld/f/b/d/d$b;

    const/4 v0, 0x4

    new-array v0, v0, [Ld/f/b/d/d$b;

    .line 2
    sget-object v5, Ld/f/b/d/d$b;->MESSAGE:Ld/f/b/d/d$b;

    aput-object v5, v0, v1

    sget-object v1, Ld/f/b/d/d$b;->IMAGE:Ld/f/b/d/d$b;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/b/d/d$b;->AUDIO:Ld/f/b/d/d$b;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/b/d/d$b;->VIDEO:Ld/f/b/d/d$b;

    aput-object v1, v0, v4

    sput-object v0, Ld/f/b/d/d$b;->$VALUES:[Ld/f/b/d/d$b;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/b/d/d$b;
    .locals 1

    .line 1
    const-class v0, Ld/f/b/d/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/b/d/d$b;

    return-object p0
.end method

.method public static values()[Ld/f/b/d/d$b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/d/d$b;->$VALUES:[Ld/f/b/d/d$b;

    invoke-virtual {v0}, [Ld/f/b/d/d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/b/d/d$b;

    return-object v0
.end method
