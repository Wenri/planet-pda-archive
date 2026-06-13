.class public final enum Ld/a/a/d/h/b;
.super Ljava/lang/Enum;
.source "WarpApiEntities.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/a/d/h/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/a/a/d/h/b;

.field public static final enum CHILD:Ld/a/a/d/h/b;
    .annotation runtime Ld/k/a/o;
        name = "child"
    .end annotation
.end field

.field public static final enum PARENT:Ld/a/a/d/h/b;
    .annotation runtime Ld/k/a/o;
        name = "parent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Ld/a/a/d/h/b;

    new-instance v1, Ld/a/a/d/h/b;

    const/4 v2, 0x0

    const-string v3, "PARENT"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/b;->PARENT:Ld/a/a/d/h/b;

    aput-object v1, v0, v2

    new-instance v1, Ld/a/a/d/h/b;

    const/4 v2, 0x1

    const-string v3, "CHILD"

    invoke-direct {v1, v3, v2}, Ld/a/a/d/h/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/a/d/h/b;->CHILD:Ld/a/a/d/h/b;

    aput-object v1, v0, v2

    sput-object v0, Ld/a/a/d/h/b;->$VALUES:[Ld/a/a/d/h/b;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/a/d/h/b;
    .locals 1

    const-class v0, Ld/a/a/d/h/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/a/d/h/b;

    return-object p0
.end method

.method public static values()[Ld/a/a/d/h/b;
    .locals 1

    sget-object v0, Ld/a/a/d/h/b;->$VALUES:[Ld/a/a/d/h/b;

    invoke-virtual {v0}, [Ld/a/a/d/h/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/a/d/h/b;

    return-object v0
.end method
