.class public final synthetic Lpgf;
.super Ljava/lang/Object;

# interfaces
.implements Lpeo;


# instance fields
.field private final a:Lpfx;

.field private final b:Landroid/app/job/JobParameters;


# direct methods
.method public constructor <init>(Lpfx;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgf;->a:Lpfx;

    iput-object p2, p0, Lpgf;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpgf;->a:Lpfx;

    iget-object v1, p0, Lpgf;->b:Landroid/app/job/JobParameters;

    .line 2
    iget-object v2, v0, Lpfx;->k:Lpek;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getJobId()I

    move-result v1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lpfx;->a(IZ)Laerx;

    :goto_0
    return-void
.end method
