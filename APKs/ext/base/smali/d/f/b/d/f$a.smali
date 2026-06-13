.class public final enum Ld/f/b/d/f$a;
.super Ljava/lang/Enum;
.source "MessageAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/b/d/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/b/d/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/b/d/f$a;

.field public static final enum BUTTON:Ld/f/b/d/f$a;

.field public static final enum NOT_AVAILABLE:Ld/f/b/d/f$a;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/b/d/f$a;

    const/4 v1, 0x0

    const-string v2, "BUTTON"

    const-string v3, "button"

    invoke-direct {v0, v2, v1, v3}, Ld/f/b/d/f$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/b/d/f$a;->BUTTON:Ld/f/b/d/f$a;

    new-instance v0, Ld/f/b/d/f$a;

    const/4 v2, 0x1

    const-string v3, "NOT_AVAILABLE"

    const-string v4, "not-available"

    invoke-direct {v0, v3, v2, v4}, Ld/f/b/d/f$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/b/d/f$a;->NOT_AVAILABLE:Ld/f/b/d/f$a;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/f/b/d/f$a;

    .line 2
    sget-object v3, Ld/f/b/d/f$a;->BUTTON:Ld/f/b/d/f$a;

    aput-object v3, v0, v1

    sget-object v1, Ld/f/b/d/f$a;->NOT_AVAILABLE:Ld/f/b/d/f$a;

    aput-object v1, v0, v2

    sput-object v0, Ld/f/b/d/f$a;->$VALUES:[Ld/f/b/d/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Ld/f/b/d/f$a;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/b/d/f$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/b/d/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/b/d/f$a;

    return-object p0
.end method

.method public static values()[Ld/f/b/d/f$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/d/f$a;->$VALUES:[Ld/f/b/d/f$a;

    invoke-virtual {v0}, [Ld/f/b/d/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/b/d/f$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/b/d/f$a;->name:Ljava/lang/String;

    return-object v0
.end method
