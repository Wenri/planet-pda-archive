.class public final Lxxk;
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

    iput-object p1, p0, Lxxk;->a:Lxxh;

    iput-object p2, p0, Lxxk;->b:Lajtj;

    return-void
.end method

.method public static a(Lxxh;Lajtj;)Lxxk;
    .locals 1

    .line 1
    new-instance v0, Lxxk;

    invoke-direct {v0, p0, p1}, Lxxk;-><init>(Lxxh;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lxxk;->a:Lxxh;

    iget-object v1, p0, Lxxk;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxyj;

    .line 4
    invoke-virtual {v0, v1}, Lxxh;->a(Lxyj;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
