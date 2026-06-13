.class public final Lxsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxsv;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lxsv;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsw;->a:Lxsv;

    iput-object p2, p0, Lxsw;->b:Lajtj;

    return-void
.end method

.method public static a(Lxsv;Lajtj;)Lxsw;
    .locals 1

    .line 1
    new-instance v0, Lxsw;

    invoke-direct {v0, p0, p1}, Lxsw;-><init>(Lxsv;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lxsw;->a:Lxsv;

    iget-object v1, p0, Lxsw;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 4
    iget-object v2, v0, Lxsv;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    .line 5
    iget-object v1, v0, Lxsv;->a:Landroid/content/Context;

    :cond_0
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method
