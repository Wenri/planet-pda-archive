.class final Lcdq;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcdt;

.field private final synthetic b:D

.field private final synthetic c:Lcdr;


# direct methods
.method constructor <init>(Lcdr;Lcdt;D)V
    .locals 0

    iput-object p1, p0, Lcdq;->c:Lcdr;

    iput-object p2, p0, Lcdq;->a:Lcdt;

    iput-wide p3, p0, Lcdq;->b:D

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lcdq;->a:Lcdt;

    iget-wide v0, p0, Lcdq;->b:D

    iget-object v2, p0, Lcdq;->c:Lcdr;

    .line 3
    iget-object v2, v2, Lcdr;->d:Landroid/view/View;

    .line 4
    invoke-interface {p1, v0, v1, v2}, Lcdt;->a(DLandroid/view/View;)V

    const/4 p1, 0x0

    return-object p1
.end method
