.class public final Lxor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxor;->a:Lajtj;

    return-void
.end method

.method public static a(Lajtj;)Lxor;
    .locals 1

    .line 1
    new-instance v0, Lxor;

    invoke-direct {v0, p0}, Lxor;-><init>(Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lxor;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwhx;

    .line 4
    new-instance v1, Lwig;

    iget-object v0, v0, Lwhx;->a:Lwgo;

    invoke-direct {v1, v0}, Lwig;-><init>(Lwgo;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwig;

    return-object v0
.end method
