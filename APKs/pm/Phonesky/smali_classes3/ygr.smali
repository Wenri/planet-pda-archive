.class public final Lygr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygr;->a:Lajtj;

    iput-object p2, p0, Lygr;->b:Lajtj;

    iput-object p3, p0, Lygr;->c:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;)Lygr;
    .locals 1

    .line 1
    new-instance v0, Lygr;

    invoke-direct {v0, p0, p1, p2}, Lygr;-><init>(Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lygp;

    iget-object v1, p0, Lygr;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lygn;

    iget-object v2, p0, Lygr;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lygr;->c:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzlu;

    invoke-direct {v0, v1, v2, v3}, Lygp;-><init>(Lygn;Ljava/util/Set;Lzlu;)V

    return-object v0
.end method
