.class public final enum Ld/f/b/d/d$a;
.super Ljava/lang/Enum;
.source "FlatMessage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/b/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/b/d/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/b/d/d$a;

.field public static final enum NONE:Ld/f/b/d/d$a;

.field public static final enum PLAYING:Ld/f/b/d/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/f/b/d/d$a;

    const/4 v1, 0x0

    const-string v2, "NONE"

    invoke-direct {v0, v2, v1}, Ld/f/b/d/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/d$a;->NONE:Ld/f/b/d/d$a;

    new-instance v0, Ld/f/b/d/d$a;

    const/4 v2, 0x1

    const-string v3, "PLAYING"

    invoke-direct {v0, v3, v2}, Ld/f/b/d/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/b/d/d$a;->PLAYING:Ld/f/b/d/d$a;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/f/b/d/d$a;

    .line 2
    sget-object v3, Ld/f/b/d/d$a;->NONE:Ld/f/b/d/d$a;

    aput-object v3, v0, v1

    sget-object v1, Ld/f/b/d/d$a;->PLAYING:Ld/f/b/d/d$a;

    aput-object v1, v0, v2

    sput-object v0, Ld/f/b/d/d$a;->$VALUES:[Ld/f/b/d/d$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/b/d/d$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/b/d/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/b/d/d$a;

    return-object p0
.end method

.method public static values()[Ld/f/b/d/d$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/b/d/d$a;->$VALUES:[Ld/f/b/d/d$a;

    invoke-virtual {v0}, [Ld/f/b/d/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/b/d/d$a;

    return-object v0
.end method
