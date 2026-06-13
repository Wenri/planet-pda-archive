.class final Laadv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laadr;


# direct methods
.method constructor <init>(Laadr;)V
    .locals 0

    iput-object p1, p0, Laadv;->a:Laadr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadv;->a:Laadr;

    iget-object v0, v0, Laadr;->c:Laadf;

    new-instance v1, Landroid/content/ComponentName;

    .line 2
    invoke-virtual {v0}, Laace;->cm_()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 3
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Laadf;->a(Landroid/content/ComponentName;)V

    return-void
.end method
