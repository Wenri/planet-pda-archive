.class public final Lxom;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxom;->a:Lajtj;

    iput-object p2, p0, Lxom;->b:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;)Lxom;
    .locals 1

    .line 1
    new-instance v0, Lxom;

    invoke-direct {v0, p0, p1}, Lxom;-><init>(Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lxom;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;

    iget-object v1, p0, Lxom;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwig;

    .line 4
    new-instance v2, Lxof;

    .line 5
    iget-object v0, v0, Lvpi;->c:Ljava/lang/String;

    .line 6
    invoke-direct {v2, v0, v1}, Lxof;-><init>(Ljava/lang/String;Lwig;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxof;

    return-object v0
.end method
