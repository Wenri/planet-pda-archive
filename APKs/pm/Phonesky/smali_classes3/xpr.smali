.class public final Lxpr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lxpm;

.field private final b:Lajtj;


# direct methods
.method public constructor <init>(Lxpm;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpr;->a:Lxpm;

    iput-object p2, p0, Lxpr;->b:Lajtj;

    return-void
.end method

.method public static a(Lxpm;Ljava/util/Set;)Lxvd;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxpm;->a(Ljava/util/Set;)Lxvd;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {p0, p1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxvd;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 3
    .line 4
    iget-object v0, p0, Lxpr;->a:Lxpm;

    iget-object v1, p0, Lxpr;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v0, v1}, Lxpr;->a(Lxpm;Ljava/util/Set;)Lxvd;

    move-result-object v0

    return-object v0
.end method
