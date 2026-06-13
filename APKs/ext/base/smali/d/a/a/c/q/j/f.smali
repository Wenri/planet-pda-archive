.class public final enum Ld/a/a/c/q/j/f;
.super Ljava/lang/Enum;
.source "WarpTunnel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/c/q/j/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/c/q/j/f;

.field public static final enum CREATED:Ld/a/a/c/q/j/f;

.field public static final enum DESTROYED:Ld/a/a/c/q/j/f;

.field public static final enum NONE:Ld/a/a/c/q/j/f;

.field public static final enum STARTED:Ld/a/a/c/q/j/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/a/c/q/j/f;

    new-instance v1, Ld/a/a/c/q/j/f;

    const/4 v2, 0x0

    const-string v3, "NONE"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/q/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/q/j/f;->NONE:Ld/a/a/c/q/j/f;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/q/j/f;

    const/4 v2, 0x1

    const-string v3, "CREATED"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/q/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/q/j/f;->CREATED:Ld/a/a/c/q/j/f;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/q/j/f;

    const/4 v2, 0x2

    const-string v3, "STARTED"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/q/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/q/j/f;->STARTED:Ld/a/a/c/q/j/f;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/c/q/j/f;

    const/4 v2, 0x3

    const-string v3, "DESTROYED"

    invoke-direct {v1, v3, v2}, Ld/a/a/c/q/j/f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/c/q/j/f;->DESTROYED:Ld/a/a/c/q/j/f;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/c/q/j/f;->$VALUES:[Ld/a/a/c/q/j/f;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/c/q/j/f;
    .locals 1

    const-class v0, Ld/a/a/c/q/j/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/c/q/j/f;

    return-object p0
.end method

.method public static values()[Ld/a/a/c/q/j/f;
    .locals 1

    sget-object v0, Ld/a/a/c/q/j/f;->$VALUES:[Ld/a/a/c/q/j/f;

    invoke-virtual {v0}, [Ld/a/a/c/q/j/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/c/q/j/f;

    return-object v0
.end method
