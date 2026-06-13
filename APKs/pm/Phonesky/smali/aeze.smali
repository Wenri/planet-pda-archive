.class public final enum Laeze;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laeze;

.field public static final enum b:Laeze;

.field private static final synthetic d:[Laeze;


# instance fields
.field public final c:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Laeze;

    sget-object v1, Laedx;->b:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    const-string v3, "UTF8"

    invoke-direct {v0, v3, v2, v1}, Laeze;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    sput-object v0, Laeze;->a:Laeze;

    new-instance v0, Laeze;

    sget-object v1, Laedx;->c:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    const-string v4, "UTF16"

    invoke-direct {v0, v4, v3, v1}, Laeze;-><init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V

    sput-object v0, Laeze;->b:Laeze;

    const/4 v0, 0x2

    new-array v0, v0, [Laeze;

    .line 2
    sget-object v1, Laeze;->a:Laeze;

    aput-object v1, v0, v2

    sget-object v1, Laeze;->b:Laeze;

    aput-object v1, v0, v3

    sput-object v0, Laeze;->d:[Laeze;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/nio/charset/Charset;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Laeze;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public static values()[Laeze;
    .locals 1

    sget-object v0, Laeze;->d:[Laeze;

    invoke-virtual {v0}, [Laeze;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeze;

    return-object v0
.end method
