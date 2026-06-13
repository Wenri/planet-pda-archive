.class public final Lzwp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzwq;

.field private static final b:Lzwp;

.field private static volatile c:Lainh;

.field private static volatile d:Lzwp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzws;

    invoke-direct {v0}, Lzws;-><init>()V

    sput-object v0, Lzwp;->a:Lzwq;

    .line 2
    new-instance v0, Lzwp;

    invoke-direct {v0}, Lzwp;-><init>()V

    sput-object v0, Lzwp;->b:Lzwp;

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lzwp;->c:Lainh;

    .line 4
    sget-object v0, Lzwp;->b:Lzwp;

    sput-object v0, Lzwp;->d:Lzwp;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
