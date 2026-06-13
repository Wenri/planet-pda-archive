.class public final Lxsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxsy;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lxsy;
    .locals 1

    .line 1
    new-instance v0, Lxsy;

    invoke-direct {v0, p0}, Lxsy;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lxsy;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxse;

    .line 4
    iget-object v0, v0, Lxse;->a:Lwvb;

    .line 5
    iget-object v0, v0, Lwvb;->d:Ljava/lang/String;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 6
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
