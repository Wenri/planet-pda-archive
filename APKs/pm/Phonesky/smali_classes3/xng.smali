.class public final Lxng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lxng;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxng;

    invoke-direct {v0}, Lxng;-><init>()V

    sput-object v0, Lxng;->a:Lxng;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lwuv;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lwuv;

    invoke-direct {v0}, Lwuv;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwuv;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Lxng;->b()Lwuv;

    move-result-object v0

    return-object v0
.end method
