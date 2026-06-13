.class public final Lxnh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lxnh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxnh;

    invoke-direct {v0}, Lxnh;-><init>()V

    sput-object v0, Lxnh;->a:Lxnh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lvro;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lvro;

    invoke-direct {v0}, Lvro;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvro;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Lxnh;->b()Lvro;

    move-result-object v0

    return-object v0
.end method
