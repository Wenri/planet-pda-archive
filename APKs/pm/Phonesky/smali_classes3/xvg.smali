.class public final Lxvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxve;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lxve;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvg;->a:Lxve;

    iput-object p2, p0, Lxvg;->b:Lajtj;

    return-void
.end method

.method public static a(Lxve;Lajtj;)Lxvg;
    .locals 1

    .line 1
    new-instance v0, Lxvg;

    invoke-direct {v0, p0, p1}, Lxvg;-><init>(Lxve;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lxvg;->a:Lxve;

    iget-object v1, p0, Lxvg;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 4
    iget-object v2, v0, Lxve;->j:Lxvd;

    if-nez v2, :cond_0

    new-instance v2, Lxvd;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lxvd;-><init>(Ljava/util/Set;C)V

    iput-object v2, v0, Lxve;->j:Lxvd;

    .line 5
    :cond_0
    iget-object v0, v0, Lxve;->j:Lxvd;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    return-object v0
.end method
