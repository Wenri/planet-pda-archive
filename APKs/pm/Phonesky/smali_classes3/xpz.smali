.class public final Lxpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxpz;->a:Lajtj;

    return-void
.end method

.method public static a(Lxqu;)Lxwg;
    .locals 2

    .line 1
    new-instance v0, Lxwg;

    sget-object v1, Lwzv;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lxwg;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, p0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwg;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxpz;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqu;

    invoke-static {v0}, Lxpz;->a(Lxqu;)Lxwg;

    move-result-object v0

    return-object v0
.end method
