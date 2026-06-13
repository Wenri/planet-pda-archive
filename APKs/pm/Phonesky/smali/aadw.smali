.class public final synthetic Laadw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laadx;

.field private final b:I

.field private final c:Laaak;

.field private final d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Laadx;ILaaak;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadw;->a:Laadx;

    iput p2, p0, Laadw;->b:I

    iput-object p3, p0, Laadw;->c:Laaak;

    iput-object p4, p0, Laadw;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Laadw;->a:Laadx;

    iget v1, p0, Laadw;->b:I

    iget-object v2, p0, Laadw;->c:Laaak;

    iget-object v3, p0, Laadw;->d:Landroid/content/Intent;

    .line 2
    iget-object v4, v0, Laadx;->a:Landroid/content/Context;

    check-cast v4, Laaeb;

    invoke-interface {v4, v1}, Laaeb;->a(I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, v2, Laaak;->k:Laaam;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 6
    invoke-virtual {v2, v4, v1}, Laaam;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Laadx;->c()Laaak;

    move-result-object v1

    .line 8
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v2, "Completed wakeful intent."

    .line 9
    invoke-virtual {v1, v2}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, v0, Laadx;->a:Landroid/content/Context;

    check-cast v0, Laaeb;

    invoke-interface {v0, v3}, Laaeb;->a(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
