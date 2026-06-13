.class public final enum Lhxr;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lhxp;


# static fields
.field public static final enum a:Lhxr;

.field public static final enum b:Lhxr;

.field private static final synthetic c:[Lhxr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhxr;

    const/4 v1, 0x0

    const-string v2, "CORPUS_APPS_PRIMARY"

    invoke-direct {v0, v2, v1}, Lhxr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxr;->a:Lhxr;

    .line 2
    new-instance v0, Lhxr;

    const/4 v2, 0x1

    const-string v3, "MUSIC_PRIMARY"

    invoke-direct {v0, v3, v2}, Lhxr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhxr;->b:Lhxr;

    const/4 v0, 0x2

    new-array v0, v0, [Lhxr;

    .line 3
    sget-object v3, Lhxr;->a:Lhxr;

    aput-object v3, v0, v1

    sget-object v1, Lhxr;->b:Lhxr;

    aput-object v1, v0, v2

    sput-object v0, Lhxr;->c:[Lhxr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhxr;
    .locals 1

    sget-object v0, Lhxr;->c:[Lhxr;

    invoke-virtual {v0}, [Lhxr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhxr;

    return-object v0
.end method
