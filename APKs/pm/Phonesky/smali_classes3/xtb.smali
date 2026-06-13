.class public final Lxtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxsv;


# direct methods
.method private constructor <init>(Lxsv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtb;->a:Lxsv;

    return-void
.end method

.method public static a(Lxsv;)Lxtb;
    .locals 1

    .line 1
    new-instance v0, Lxtb;

    invoke-direct {v0, p0}, Lxtb;-><init>(Lxsv;)V

    return-object v0
.end method

.method public static b(Lxsv;)Lyxx;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lxsv;->b:Lyxx;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxx;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxtb;->a:Lxsv;

    invoke-static {v0}, Lxtb;->b(Lxsv;)Lyxx;

    move-result-object v0

    return-object v0
.end method
