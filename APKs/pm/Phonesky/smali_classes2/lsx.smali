.class public enum Llsx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llsx;

.field public static final enum b:Llsx;

.field private static final synthetic c:[Llsx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llta;

    const-string v1, "ONE_LAYOUT_SECTION_PER_CHUNK"

    invoke-direct {v0, v1}, Llta;-><init>(Ljava/lang/String;)V

    sput-object v0, Llsx;->a:Llsx;

    .line 2
    new-instance v0, Llsz;

    const-string v1, "LAYOUT_SECTIONS_WITH_SAME_SPAN_SHARING_CODE"

    invoke-direct {v0, v1}, Llsz;-><init>(Ljava/lang/String;)V

    sput-object v0, Llsx;->b:Llsx;

    const/4 v0, 0x2

    new-array v0, v0, [Llsx;

    .line 3
    sget-object v1, Llsx;->a:Llsx;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Llsx;->b:Llsx;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Llsx;->c:[Llsx;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Llsx;
    .locals 1

    sget-object v0, Llsx;->c:[Llsx;

    invoke-virtual {v0}, [Llsx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llsx;

    return-object v0
.end method


# virtual methods
.method public a(IILlsp;Laht;)Z
    .locals 0

    invoke-interface {p3, p2, p4}, Llsp;->b(ILaht;)I

    move-result p2

    invoke-interface {p3, p1, p4}, Llsp;->b(ILaht;)I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
