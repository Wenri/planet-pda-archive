.class public final enum Ld/f/e/h0/a$b$a;
.super Ljava/lang/Enum;
.source "MotionEventRecognizer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/e/h0/a$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/e/h0/a$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/e/h0/a$b$a;

.field public static final enum SCROLLABLE:Ld/f/e/h0/a$b$a;

.field public static final enum SWIPEABLE:Ld/f/e/h0/a$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld/f/e/h0/a$b$a;

    const/4 v1, 0x0

    const-string v2, "SCROLLABLE"

    invoke-direct {v0, v2, v1}, Ld/f/e/h0/a$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/h0/a$b$a;->SCROLLABLE:Ld/f/e/h0/a$b$a;

    .line 2
    new-instance v0, Ld/f/e/h0/a$b$a;

    const/4 v2, 0x1

    const-string v3, "SWIPEABLE"

    invoke-direct {v0, v3, v2}, Ld/f/e/h0/a$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/e/h0/a$b$a;->SWIPEABLE:Ld/f/e/h0/a$b$a;

    const/4 v0, 0x2

    new-array v0, v0, [Ld/f/e/h0/a$b$a;

    .line 3
    sget-object v3, Ld/f/e/h0/a$b$a;->SCROLLABLE:Ld/f/e/h0/a$b$a;

    aput-object v3, v0, v1

    sget-object v1, Ld/f/e/h0/a$b$a;->SWIPEABLE:Ld/f/e/h0/a$b$a;

    aput-object v1, v0, v2

    sput-object v0, Ld/f/e/h0/a$b$a;->$VALUES:[Ld/f/e/h0/a$b$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/e/h0/a$b$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/e/h0/a$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/e/h0/a$b$a;

    return-object p0
.end method

.method public static values()[Ld/f/e/h0/a$b$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/e/h0/a$b$a;->$VALUES:[Ld/f/e/h0/a$b$a;

    invoke-virtual {v0}, [Ld/f/e/h0/a$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/e/h0/a$b$a;

    return-object v0
.end method
