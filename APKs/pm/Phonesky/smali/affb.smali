.class public final enum Laffb;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lafkh;


# static fields
.field private static final enum b:Laffb;

.field private static final enum c:Laffb;

.field private static final enum d:Laffb;

.field private static final synthetic e:[Laffb;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laffb;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN_ACTION_TYPE"

    invoke-direct {v0, v2, v1, v1}, Laffb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffb;->b:Laffb;

    .line 2
    new-instance v0, Laffb;

    const/4 v2, 0x1

    const-string v3, "MAKE_FORM_UNEDITABLE_WITH_EDIT_OPTION"

    invoke-direct {v0, v3, v2, v2}, Laffb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffb;->c:Laffb;

    .line 3
    new-instance v0, Laffb;

    const/4 v3, 0x2

    const-string v4, "UPDATE_TOKEN"

    invoke-direct {v0, v4, v3, v3}, Laffb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laffb;->d:Laffb;

    const/4 v0, 0x3

    new-array v0, v0, [Laffb;

    .line 4
    sget-object v4, Laffb;->b:Laffb;

    aput-object v4, v0, v1

    sget-object v1, Laffb;->c:Laffb;

    aput-object v1, v0, v2

    sget-object v1, Laffb;->d:Laffb;

    aput-object v1, v0, v3

    sput-object v0, Laffb;->e:[Laffb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laffb;->a:I

    return-void
.end method

.method public static a(I)Laffb;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Laffb;->d:Laffb;

    return-object p0

    .line 2
    :cond_1
    sget-object p0, Laffb;->c:Laffb;

    return-object p0

    .line 3
    :cond_2
    sget-object p0, Laffb;->b:Laffb;

    return-object p0
.end method

.method public static values()[Laffb;
    .locals 1

    sget-object v0, Laffb;->e:[Laffb;

    invoke-virtual {v0}, [Laffb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laffb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Laffb;->a:I

    return v0
.end method
