.class final Levh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajtj;


# instance fields
.field private final a:Levv;


# direct methods
.method constructor <init>(Levv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levh;->a:Levv;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Levh;->a:Levv;

    invoke-interface {v0}, Levv;->bC()Lnhl;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable component method"

    .line 3
    invoke-static {v0, v1}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhl;

    return-object v0
.end method
