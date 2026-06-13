.class public final enum Ld/e/b/c/b$a;
.super Ljava/lang/Enum;
.source "AbstractIterator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/b/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/e/b/c/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/e/b/c/b$a;

.field public static final enum DONE:Ld/e/b/c/b$a;

.field public static final enum FAILED:Ld/e/b/c/b$a;

.field public static final enum NOT_READY:Ld/e/b/c/b$a;

.field public static final enum READY:Ld/e/b/c/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ld/e/b/c/b$a;

    const/4 v1, 0x0

    const-string v2, "READY"

    invoke-direct {v0, v2, v1}, Ld/e/b/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/b$a;->READY:Ld/e/b/c/b$a;

    .line 2
    new-instance v0, Ld/e/b/c/b$a;

    const/4 v2, 0x1

    const-string v3, "NOT_READY"

    invoke-direct {v0, v3, v2}, Ld/e/b/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/b$a;->NOT_READY:Ld/e/b/c/b$a;

    .line 3
    new-instance v0, Ld/e/b/c/b$a;

    const/4 v3, 0x2

    const-string v4, "DONE"

    invoke-direct {v0, v4, v3}, Ld/e/b/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/b$a;->DONE:Ld/e/b/c/b$a;

    .line 4
    new-instance v0, Ld/e/b/c/b$a;

    const/4 v4, 0x3

    const-string v5, "FAILED"

    invoke-direct {v0, v5, v4}, Ld/e/b/c/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld/e/b/c/b$a;->FAILED:Ld/e/b/c/b$a;

    const/4 v0, 0x4

    new-array v0, v0, [Ld/e/b/c/b$a;

    .line 5
    sget-object v5, Ld/e/b/c/b$a;->READY:Ld/e/b/c/b$a;

    aput-object v5, v0, v1

    sget-object v1, Ld/e/b/c/b$a;->NOT_READY:Ld/e/b/c/b$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/e/b/c/b$a;->DONE:Ld/e/b/c/b$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/e/b/c/b$a;->FAILED:Ld/e/b/c/b$a;

    aput-object v1, v0, v4

    sput-object v0, Ld/e/b/c/b$a;->$VALUES:[Ld/e/b/c/b$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/e/b/c/b$a;
    .locals 1

    .line 1
    const-class v0, Ld/e/b/c/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/e/b/c/b$a;

    return-object p0
.end method

.method public static values()[Ld/e/b/c/b$a;
    .locals 1

    .line 1
    sget-object v0, Ld/e/b/c/b$a;->$VALUES:[Ld/e/b/c/b$a;

    invoke-virtual {v0}, [Ld/e/b/c/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e/b/c/b$a;

    return-object v0
.end method
