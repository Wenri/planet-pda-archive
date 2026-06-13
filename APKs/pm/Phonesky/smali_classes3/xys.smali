.class public final Lxys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxyr;


# direct methods
.method private constructor <init>(Lxyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxys;->a:Lxyr;

    return-void
.end method

.method public static a(Lxyr;)Lxys;
    .locals 1

    .line 1
    new-instance v0, Lxys;

    invoke-direct {v0, p0}, Lxys;-><init>(Lxyr;)V

    return-object v0
.end method

.method public static b(Lxyr;)Lyal;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lxyr;->a:Lyal;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {p0, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyal;

    return-object p0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxys;->a:Lxyr;

    invoke-static {v0}, Lxys;->b(Lxyr;)Lyal;

    move-result-object v0

    return-object v0
.end method
