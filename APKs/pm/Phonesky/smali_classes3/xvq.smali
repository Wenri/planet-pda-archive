.class public final Lxvq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxve;


# direct methods
.method private constructor <init>(Lxve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvq;->a:Lxve;

    return-void
.end method

.method public static a(Lxve;)Lxvq;
    .locals 1

    .line 1
    new-instance v0, Lxvq;

    invoke-direct {v0, p0}, Lxvq;-><init>(Lxve;)V

    return-object v0
.end method

.method public static b(Lxve;)Ljava/util/Set;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lxve;->d:Ljava/util/Set;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxvq;->a:Lxve;

    invoke-static {v0}, Lxvq;->b(Lxve;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
