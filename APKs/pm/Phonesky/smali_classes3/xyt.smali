.class public final Lxyt;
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

    iput-object p1, p0, Lxyt;->a:Lxyr;

    return-void
.end method

.method public static a(Lxyr;)Lxyt;
    .locals 1

    .line 1
    new-instance v0, Lxyt;

    invoke-direct {v0, p0}, Lxyt;-><init>(Lxyr;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lxyt;->a:Lxyr;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 4
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxyr;

    return-object v0
.end method
