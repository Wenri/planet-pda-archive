.class public final Lxni;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lxni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxni;

    invoke-direct {v0}, Lxni;-><init>()V

    sput-object v0, Lxni;->a:Lxni;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lwnc;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lwnc;

    invoke-direct {v0}, Lwnc;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnc;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    invoke-static {}, Lxni;->b()Lwnc;

    move-result-object v0

    return-object v0
.end method
