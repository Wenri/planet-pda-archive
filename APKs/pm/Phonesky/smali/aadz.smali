.class public final synthetic Laadz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laadx;

.field private final b:Laaak;

.field private final c:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Laadx;Laaak;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laadz;->a:Laadx;

    iput-object p2, p0, Laadz;->b:Laaak;

    iput-object p3, p0, Laadz;->c:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laadz;->a:Laadx;

    iget-object v1, p0, Laadz;->b:Laaak;

    iget-object v2, p0, Laadz;->c:Landroid/app/job/JobParameters;

    .line 2
    iget-object v1, v1, Laaak;->k:Laaam;

    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 3
    invoke-virtual {v1, v3}, Laaam;->a(Ljava/lang/String;)V

    iget-object v0, v0, Laadx;->a:Landroid/content/Context;

    check-cast v0, Laaeb;

    invoke-interface {v0, v2}, Laaeb;->a(Landroid/app/job/JobParameters;)V

    return-void
.end method
