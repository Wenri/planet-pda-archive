.class public final Laipb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeff;


# static fields
.field public static a:Laipb;


# instance fields
.field private final b:Laeff;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laipb;

    invoke-direct {v0}, Laipb;-><init>()V

    sput-object v0, Laipb;->a:Laipb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Laipd;

    invoke-direct {v0}, Laipd;-><init>()V

    invoke-static {v0}, Laefe;->a(Ljava/lang/Object;)Laeff;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Laefe;->a(Laeff;)Laeff;

    move-result-object v0

    iput-object v0, p0, Laipb;->b:Laeff;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laipb;->b:Laeff;

    invoke-interface {v0}, Laeff;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laipa;

    return-object v0
.end method
