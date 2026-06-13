.class public final Lxxv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxxh;

.field private final b:Lajtj;


# direct methods
.method private constructor <init>(Lxxh;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxv;->a:Lxxh;

    iput-object p2, p0, Lxxv;->b:Lajtj;

    return-void
.end method

.method public static a(Lxxh;Lajtj;)Lxxv;
    .locals 1

    .line 1
    new-instance v0, Lxxv;

    invoke-direct {v0, p0, p1}, Lxxv;-><init>(Lxxh;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 2
    .line 3
    iget-object v0, p0, Lxxv;->a:Lxxh;

    iget-object v1, p0, Lxxv;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    .line 4
    new-instance v2, Lxwg;

    new-instance v3, Lxxj;

    invoke-direct {v3, v0}, Lxxj;-><init>(Lxxh;)V

    invoke-direct {v2, v3, v1}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v2, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxwg;

    return-object v0
.end method
