.class final synthetic Laavs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Laavt;

.field private final b:Landroid/app/job/JobParameters;


# direct methods
.method constructor <init>(Laavt;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavs;->a:Laavt;

    iput-object p2, p0, Laavs;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laavs;->a:Laavt;

    iget-object v1, p0, Laavs;->b:Landroid/app/job/JobParameters;

    invoke-virtual {v0, v1}, Laavt;->a(Landroid/app/job/JobParameters;)V

    return-void
.end method
