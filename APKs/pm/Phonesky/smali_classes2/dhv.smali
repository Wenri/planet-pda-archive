.class public final Ldhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Ldhv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldhv;

    invoke-direct {v0}, Ldhv;-><init>()V

    sput-object v0, Ldhv;->a:Ldhv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "AssetModuleBackgroundExecutorService"

    .line 2
    invoke-static {v0}, Lies;->a(Ljava/lang/String;)Lifn;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lifn;

    return-object v0
.end method
