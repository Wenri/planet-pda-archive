.class public final Lyyp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# static fields
.field public static final a:Lyyp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyyp;

    invoke-direct {v0}, Lyyp;-><init>()V

    sput-object v0, Lyyp;->a:Lyyp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lzwm;->a:Lzwj;

    .line 3
    invoke-interface {v0}, Lzwj;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lwzv;->a(Ljava/util/concurrent/Executor;)Laesr;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laesr;

    return-object v0
.end method
