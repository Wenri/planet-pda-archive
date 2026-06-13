.class public final enum Ld/f/e/e0/g$a;
.super Ljava/lang/Enum;
.source "Session.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/e0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/e0/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/e0/g$a;

.field public static final enum FINISH:Ld/f/e/e0/g$a;

.field public static final enum RESUME:Ld/f/e/e0/g$a;

.field public static final enum START:Ld/f/e/e0/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/e/e0/g$a;

    const/4 v1, 0x0

    const-string v2, "START"

    invoke-direct {v0, v2, v1}, Ld/f/e/e0/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/g$a;->START:Ld/f/e/e0/g$a;

    new-instance v0, Ld/f/e/e0/g$a;

    const/4 v2, 0x1

    const-string v3, "RESUME"

    invoke-direct {v0, v3, v2}, Ld/f/e/e0/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/g$a;->RESUME:Ld/f/e/e0/g$a;

    new-instance v0, Ld/f/e/e0/g$a;

    const/4 v3, 0x2

    const-string v4, "FINISH"

    invoke-direct {v0, v4, v3}, Ld/f/e/e0/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/e0/g$a;->FINISH:Ld/f/e/e0/g$a;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/e/e0/g$a;

    .line 2
    sget-object v4, Ld/f/e/e0/g$a;->START:Ld/f/e/e0/g$a;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/e/e0/g$a;->RESUME:Ld/f/e/e0/g$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/e/e0/g$a;->FINISH:Ld/f/e/e0/g$a;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/e/e0/g$a;->$VALUES:[Ld/f/e/e0/g$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/e/e0/g$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/e0/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/e0/g$a;

    return-object p0
.end method

.method public static values()[Ld/f/e/e0/g$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/e0/g$a;->$VALUES:[Ld/f/e/e0/g$a;

    invoke-virtual {v0}, [Ld/f/e/e0/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/e0/g$a;

    return-object v0
.end method
