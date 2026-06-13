.class public final Lxsc;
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
    iput-object p1, p0, Lxsc;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lxsc;
    .locals 1

    .line 1
    new-instance v0, Lxsc;

    invoke-direct {v0, p0}, Lxsc;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    .line 2
    .line 3
    iget-object v0, p0, Lxsc;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxse;

    .line 4
    new-instance v1, Lxwg;

    .line 5
    sget-object v2, Lwzv;->b:Ljava/util/concurrent/Executor;

    .line 6
    invoke-direct {v1, v0, v2}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwg;

    return-object v0
.end method
