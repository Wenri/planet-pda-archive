.class public final enum Ld/f/f/j/d/a$a;
.super Ljava/lang/Enum;
.source "ActionEvent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/f/j/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/f/j/d/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/f/j/d/a$a;

.field public static final enum DISMISS:Ld/f/f/j/d/a$a;

.field public static final enum RATE:Ld/f/f/j/d/a$a;

.field public static final enum SHOW:Ld/f/f/j/d/a$a;

.field public static final enum SUBMIT:Ld/f/f/j/d/a$a;

.field public static final enum UNDEFINED:Ld/f/f/j/d/a$a;


# instance fields
.field public final event:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ld/f/f/j/d/a$a;

    const/4 v1, 0x0

    const-string v2, "SHOW"

    const-string v3, "show"

    invoke-direct {v0, v2, v1, v3}, Ld/f/f/j/d/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/f/j/d/a$a;->SHOW:Ld/f/f/j/d/a$a;

    new-instance v0, Ld/f/f/j/d/a$a;

    const/4 v2, 0x1

    const-string v3, "DISMISS"

    const-string v4, "dismiss"

    invoke-direct {v0, v3, v2, v4}, Ld/f/f/j/d/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/f/j/d/a$a;->DISMISS:Ld/f/f/j/d/a$a;

    new-instance v0, Ld/f/f/j/d/a$a;

    const/4 v3, 0x2

    const-string v4, "SUBMIT"

    const-string v5, "submit"

    invoke-direct {v0, v4, v3, v5}, Ld/f/f/j/d/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/f/j/d/a$a;->SUBMIT:Ld/f/f/j/d/a$a;

    new-instance v0, Ld/f/f/j/d/a$a;

    const/4 v4, 0x3

    const-string v5, "RATE"

    const-string v6, "rate"

    invoke-direct {v0, v5, v4, v6}, Ld/f/f/j/d/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/f/j/d/a$a;->RATE:Ld/f/f/j/d/a$a;

    new-instance v0, Ld/f/f/j/d/a$a;

    const/4 v5, 0x4

    const-string v6, "UNDEFINED"

    const-string v7, "undefined"

    invoke-direct {v0, v6, v5, v7}, Ld/f/f/j/d/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ld/f/f/j/d/a$a;->UNDEFINED:Ld/f/f/j/d/a$a;

    const/4 v0, 0x5

    new-array v0, v0, [Ld/f/f/j/d/a$a;

    .line 2
    sget-object v6, Ld/f/f/j/d/a$a;->SHOW:Ld/f/f/j/d/a$a;

    aput-object v6, v0, v1

    sget-object v1, Ld/f/f/j/d/a$a;->DISMISS:Ld/f/f/j/d/a$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/f/j/d/a$a;->SUBMIT:Ld/f/f/j/d/a$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/f/j/d/a$a;->RATE:Ld/f/f/j/d/a$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/f/f/j/d/a$a;->UNDEFINED:Ld/f/f/j/d/a$a;

    aput-object v1, v0, v5

    sput-object v0, Ld/f/f/j/d/a$a;->$VALUES:[Ld/f/f/j/d/a$a;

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
    iput-object p3, p0, Ld/f/f/j/d/a$a;->event:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/f/j/d/a$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/f/j/d/a$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/f/j/d/a$a;

    return-object p0
.end method

.method public static values()[Ld/f/f/j/d/a$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/f/j/d/a$a;->$VALUES:[Ld/f/f/j/d/a$a;

    invoke-virtual {v0}, [Ld/f/f/j/d/a$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/f/j/d/a$a;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/f/j/d/a$a;->event:Ljava/lang/String;

    return-object v0
.end method
