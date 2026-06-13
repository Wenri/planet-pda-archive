.class public final Lxvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxve;


# direct methods
.method private constructor <init>(Lxve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvt;->a:Lxve;

    return-void
.end method

.method public static a(Lxve;)Lxvt;
    .locals 1

    .line 1
    new-instance v0, Lxvt;

    invoke-direct {v0, p0}, Lxvt;-><init>(Lxve;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 2
    .line 3
    iget-object v0, p0, Lxvt;->a:Lxve;

    .line 4
    iget-object v0, v0, Lxve;->g:Ljava/util/Set;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 5
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
