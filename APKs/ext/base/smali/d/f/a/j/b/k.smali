.class public final enum Ld/f/a/j/b/k;
.super Ljava/lang/Enum;
.source "ViewHierarchyInspector.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/a/j/b/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/a/j/b/k;

.field public static final enum COMPLETED:Ld/f/a/j/b/k;

.field public static final enum FAILED:Ld/f/a/j/b/k;

.field public static final enum STARTED:Ld/f/a/j/b/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld/f/a/j/b/k;

    const/4 v1, 0x0

    const-string v2, "STARTED"

    invoke-direct {v0, v2, v1}, Ld/f/a/j/b/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/j/b/k;->STARTED:Ld/f/a/j/b/k;

    new-instance v0, Ld/f/a/j/b/k;

    const/4 v2, 0x1

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v2}, Ld/f/a/j/b/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/j/b/k;->FAILED:Ld/f/a/j/b/k;

    new-instance v0, Ld/f/a/j/b/k;

    const/4 v3, 0x2

    const-string v4, "COMPLETED"

    invoke-direct {v0, v4, v3}, Ld/f/a/j/b/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/f/a/j/b/k;->COMPLETED:Ld/f/a/j/b/k;

    const/4 v0, 0x3

    new-array v0, v0, [Ld/f/a/j/b/k;

    .line 2
    sget-object v4, Ld/f/a/j/b/k;->STARTED:Ld/f/a/j/b/k;

    aput-object v4, v0, v1

    sget-object v1, Ld/f/a/j/b/k;->FAILED:Ld/f/a/j/b/k;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/a/j/b/k;->COMPLETED:Ld/f/a/j/b/k;

    aput-object v1, v0, v3

    sput-object v0, Ld/f/a/j/b/k;->$VALUES:[Ld/f/a/j/b/k;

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

.method public static valueOf(Ljava/lang/String;)Ld/f/a/j/b/k;
    .locals 1

    .line 1
    const-class v0, Ld/f/a/j/b/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/a/j/b/k;

    return-object p0
.end method

.method public static values()[Ld/f/a/j/b/k;
    .locals 1

    .line 1
    sget-object v0, Ld/f/a/j/b/k;->$VALUES:[Ld/f/a/j/b/k;

    invoke-virtual {v0}, [Ld/f/a/j/b/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/a/j/b/k;

    return-object v0
.end method
