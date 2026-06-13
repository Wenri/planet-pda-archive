.class public final Lairk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field private static a:Lairk;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lairk;

    invoke-direct {v0}, Lairk;-><init>()V

    sput-object v0, Lairk;->a:Lairk;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lairm;

    invoke-direct {v0}, Lairm;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Lairk;->b:Laeff;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lairk;->a:Lairk;

    .line 2
    invoke-direct {v0}, Lairk;->c()Lairn;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lairn;->a()Z

    move-result v0

    return v0
.end method

.method private final c()Lairn;
    .locals 1

    iget-object v0, p0, Lairk;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lairn;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lairk;->c()Lairn;

    move-result-object v0

    return-object v0
.end method
