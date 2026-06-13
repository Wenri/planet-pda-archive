.class public final Lyap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lyan;


# direct methods
.method private constructor <init>(Lyan;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyap;->a:Lyan;

    return-void
.end method

.method public static a(Lyan;)Lyap;
    .locals 1

    .line 1
    new-instance v0, Lyap;

    invoke-direct {v0, p0}, Lyap;-><init>(Lyan;)V

    return-object v0
.end method

.method public static b(Lyan;)Lyaa;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lyan;->a:Lyaa;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyaa;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyap;->a:Lyan;

    invoke-static {v0}, Lyap;->b(Lyan;)Lyaa;

    move-result-object v0

    return-object v0
.end method
