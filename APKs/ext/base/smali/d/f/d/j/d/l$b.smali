.class public final enum Ld/f/d/j/d/l$b;
.super Ljava/lang/Enum;
.source "ToolbarActionButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/d/j/d/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/d/j/d/l$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/d/j/d/l$b;

.field public static final enum ICON:Ld/f/d/j/d/l$b;

.field public static final enum TEXT:Ld/f/d/j/d/l$b;

.field public static final enum VOTE:Ld/f/d/j/d/l$b;


# instance fields
.field public type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/d/j/d/l$b;

    const/4 v1, 0x0

    const-string v2, "ICON"

    invoke-direct {v0, v2, v1, v1}, Ld/f/d/j/d/l$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    new-instance v0, Ld/f/d/j/d/l$b;

    const/4 v2, 0x1

    const-string v3, "TEXT"

    invoke-direct {v0, v3, v2, v2}, Ld/f/d/j/d/l$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/j/d/l$b;->TEXT:Ld/f/d/j/d/l$b;

    new-instance v0, Ld/f/d/j/d/l$b;

    const/4 v3, 0x2

    const-string v4, "VOTE"

    invoke-direct {v0, v4, v3, v3}, Ld/f/d/j/d/l$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/j/d/l$b;->VOTE:Ld/f/d/j/d/l$b;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/d/j/d/l$b;

    .line 2
    sget-object v4, Ld/f/d/j/d/l$b;->ICON:Ld/f/d/j/d/l$b;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/d/j/d/l$b;->TEXT:Ld/f/d/j/d/l$b;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/d/j/d/l$b;->VOTE:Ld/f/d/j/d/l$b;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/d/j/d/l$b;->$VALUES:[Ld/f/d/j/d/l$b;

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
    iput p3, p0, Ld/f/d/j/d/l$b;->type:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/d/j/d/l$b;
    .locals 1

    .line 1
    const-class v0, Ld/f/d/j/d/l$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/d/j/d/l$b;

    return-object p0
.end method

.method public static values()[Ld/f/d/j/d/l$b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/j/d/l$b;->$VALUES:[Ld/f/d/j/d/l$b;

    invoke-virtual {v0}, [Ld/f/d/j/d/l$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/d/j/d/l$b;

    return-object v0
.end method
