.class public final Lxvw;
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

    iput-object p1, p0, Lxvw;->a:Lxve;

    iput-object p2, p0, Lxvw;->b:Lajtj;

    return-void
.end method

.method public static a(Lxve;Lajtj;)Lxvw;
    .locals 1

    .line 1
    new-instance v0, Lxvw;

    invoke-direct {v0, p0, p1}, Lxvw;-><init>(Lxve;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lxvw;->a:Lxve;

    iget-object v1, p0, Lxvw;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlu;

    .line 4
    iget-object v2, v0, Lxve;->i:Lynr;

    if-nez v2, :cond_0

    new-instance v2, Lynr;

    invoke-direct {v2, v1}, Lynr;-><init>(Lzlu;)V

    iput-object v2, v0, Lxve;->i:Lynr;

    .line 5
    :cond_0
    iget-object v0, v0, Lxve;->i:Lynr;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynr;

    return-object v0
.end method
