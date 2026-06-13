.class public final Lamn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Lrf;


# instance fields
.field public a:I

.field public b:Laja;

.field public c:Laja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lri;-><init>(I)V

    sput-object v0, Lamn;->d:Lrf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lamn;
    .locals 1

    .line 1
    sget-object v0, Lamn;->d:Lrf;

    invoke-interface {v0}, Lrf;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamn;

    if-nez v0, :cond_0

    new-instance v0, Lamn;

    invoke-direct {v0}, Lamn;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static a(Lamn;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lamn;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lamn;->b:Laja;

    iput-object v0, p0, Lamn;->c:Laja;

    sget-object v0, Lamn;->d:Lrf;

    invoke-interface {v0, p0}, Lrf;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b()V
    .locals 1

    :cond_0
    sget-object v0, Lamn;->d:Lrf;

    invoke-interface {v0}, Lrf;->a()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void
.end method
