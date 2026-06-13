.class public final Lxrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxrs;


# direct methods
.method private constructor <init>(Lxrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrx;->a:Lxrs;

    return-void
.end method

.method public static a(Lxrs;)Lxrx;
    .locals 1

    .line 1
    new-instance v0, Lxrx;

    invoke-direct {v0, p0}, Lxrx;-><init>(Lxrs;)V

    return-object v0
.end method

.method public static b(Lxrs;)Lyxu;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lxrs;->a:Lyxu;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyxu;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxrx;->a:Lxrs;

    invoke-static {v0}, Lxrx;->b(Lxrs;)Lyxu;

    move-result-object v0

    return-object v0
.end method
