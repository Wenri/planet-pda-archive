.class public final Lablq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lablq;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lablq;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqd;

    const-string v1, "OptIn__"

    .line 3
    invoke-interface {v0, v1}, Labqd;->b(Ljava/lang/String;)Labqd;

    move-result-object v0

    .line 4
    sget-object v1, Lafoi;->b:Lafoi;

    .line 5
    sget-object v2, Lable;->a:Lacfo;

    const-string v3, "bypass_opt_in_package_signature_list"

    .line 6
    invoke-interface {v0, v3, v1, v2}, Labqd;->a(Ljava/lang/String;Ljava/lang/Object;Lacfo;)Labqa;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 7
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labqa;

    return-object v0
.end method
