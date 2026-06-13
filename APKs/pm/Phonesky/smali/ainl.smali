.class public final Lainl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field private static a:Lainl;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lainl;

    invoke-direct {v0}, Lainl;-><init>()V

    sput-object v0, Lainl;->a:Lainl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lainn;

    invoke-direct {v0}, Lainn;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Lainl;->b:Laeff;

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-object v0, Lainl;->a:Lainl;

    .line 2
    invoke-direct {v0}, Lainl;->c()Laink;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Laink;->a()Z

    move-result v0

    return v0
.end method

.method private final c()Laink;
    .locals 1

    iget-object v0, p0, Lainl;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laink;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lainl;->c()Laink;

    move-result-object v0

    return-object v0
.end method
