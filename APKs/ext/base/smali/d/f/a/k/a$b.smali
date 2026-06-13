.class public final enum Ld/f/a/k/a$b;
.super Ljava/lang/Enum;
.source "Bug.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/a/k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/a/k/a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/a/k/a$b;

.field public static final enum DONE:Ld/f/a/k/a$b;

.field public static final enum FAILED:Ld/f/a/k/a$b;

.field public static final enum IN_PROGRESS:Ld/f/a/k/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/a/k/a$b;

    const/4 v1, 0x0

    const-string v2, "IN_PROGRESS"

    invoke-direct {v0, v2, v1}, Ld/f/a/k/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/k/a$b;->IN_PROGRESS:Ld/f/a/k/a$b;

    new-instance v0, Ld/f/a/k/a$b;

    const/4 v2, 0x1

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v2}, Ld/f/a/k/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/k/a$b;->FAILED:Ld/f/a/k/a$b;

    new-instance v0, Ld/f/a/k/a$b;

    const/4 v3, 0x2

    const-string v4, "DONE"

    invoke-direct {v0, v4, v3}, Ld/f/a/k/a$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/k/a$b;->DONE:Ld/f/a/k/a$b;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/a/k/a$b;

    .line 2
    sget-object v4, Ld/f/a/k/a$b;->IN_PROGRESS:Ld/f/a/k/a$b;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/a/k/a$b;->FAILED:Ld/f/a/k/a$b;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/a/k/a$b;->DONE:Ld/f/a/k/a$b;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/a/k/a$b;->$VALUES:[Ld/f/a/k/a$b;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/a/k/a$b;
    .locals 1

    .line 1
    const-class v0, Ld/f/a/k/a$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/a/k/a$b;

    return-object p0
.end method

.method public static values()[Ld/f/a/k/a$b;
    .locals 1

    .line 1
    sget-object v0, Ld/f/a/k/a$b;->$VALUES:[Ld/f/a/k/a$b;

    invoke-virtual {v0}, [Ld/f/a/k/a$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/a/k/a$b;

    return-object v0
.end method
