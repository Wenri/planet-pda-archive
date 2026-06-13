.class public final enum Ld/f/d/e/b$a;
.super Ljava/lang/Enum;
.source "FeatureRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/f/d/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/f/d/e/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Ld/f/d/e/b$a;

.field public static final enum Completed:Ld/f/d/e/b$a;

.field public static final enum InProgress:Ld/f/d/e/b$a;

.field public static final enum MaybeLater:Ld/f/d/e/b$a;

.field public static final enum Open:Ld/f/d/e/b$a;

.field public static final enum Planned:Ld/f/d/e/b$a;


# instance fields
.field public status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ld/f/d/e/b$a;

    const/4 v1, 0x0

    const-string v2, "Open"

    invoke-direct {v0, v2, v1, v1}, Ld/f/d/e/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/e/b$a;->Open:Ld/f/d/e/b$a;

    new-instance v0, Ld/f/d/e/b$a;

    const/4 v2, 0x1

    const-string v3, "Planned"

    invoke-direct {v0, v3, v2, v2}, Ld/f/d/e/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/e/b$a;->Planned:Ld/f/d/e/b$a;

    new-instance v0, Ld/f/d/e/b$a;

    const/4 v3, 0x2

    const-string v4, "InProgress"

    invoke-direct {v0, v4, v3, v3}, Ld/f/d/e/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/e/b$a;->InProgress:Ld/f/d/e/b$a;

    new-instance v0, Ld/f/d/e/b$a;

    const/4 v4, 0x3

    const-string v5, "Completed"

    invoke-direct {v0, v5, v4, v4}, Ld/f/d/e/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/e/b$a;->Completed:Ld/f/d/e/b$a;

    new-instance v0, Ld/f/d/e/b$a;

    const/4 v5, 0x4

    const-string v6, "MaybeLater"

    invoke-direct {v0, v6, v5, v5}, Ld/f/d/e/b$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ld/f/d/e/b$a;->MaybeLater:Ld/f/d/e/b$a;

    const/4 v0, 0x5

    new-array v0, v0, [Ld/f/d/e/b$a;

    .line 2
    sget-object v6, Ld/f/d/e/b$a;->Open:Ld/f/d/e/b$a;

    aput-object v6, v0, v1

    sget-object v1, Ld/f/d/e/b$a;->Planned:Ld/f/d/e/b$a;

    aput-object v1, v0, v2

    sget-object v1, Ld/f/d/e/b$a;->InProgress:Ld/f/d/e/b$a;

    aput-object v1, v0, v3

    sget-object v1, Ld/f/d/e/b$a;->Completed:Ld/f/d/e/b$a;

    aput-object v1, v0, v4

    sget-object v1, Ld/f/d/e/b$a;->MaybeLater:Ld/f/d/e/b$a;

    aput-object v1, v0, v5

    sput-object v0, Ld/f/d/e/b$a;->$VALUES:[Ld/f/d/e/b$a;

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
    iput p3, p0, Ld/f/d/e/b$a;->status:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/f/d/e/b$a;
    .locals 1

    .line 1
    const-class v0, Ld/f/d/e/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/f/d/e/b$a;

    return-object p0
.end method

.method public static values()[Ld/f/d/e/b$a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/e/b$a;->$VALUES:[Ld/f/d/e/b$a;

    invoke-virtual {v0}, [Ld/f/d/e/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/f/d/e/b$a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Ld/f/d/e/b$a;->status:I

    return v0
.end method
