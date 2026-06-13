.class public final Lxvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lxvi;
    .locals 1

    new-instance v0, Lxvi;

    invoke-direct {v0}, Lxvi;-><init>()V

    return-object v0
.end method

.method public static c()Ljava/util/Set;
    .locals 2

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lxvi;->c()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
