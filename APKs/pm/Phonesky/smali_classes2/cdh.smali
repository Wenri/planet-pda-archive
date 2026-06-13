.class final Lcdh;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcdf;


# direct methods
.method constructor <init>(Lcdf;I)V
    .locals 0

    iput-object p1, p0, Lcdh;->b:Lcdf;

    iput p2, p0, Lcdh;->a:I

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lcdh;->b:Lcdf;

    iget v0, p0, Lcdh;->a:I

    invoke-virtual {p1, v0}, Lcdf;->b(I)V

    iget-object p1, p0, Lcdh;->b:Lcdf;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p1, Lcdf;->a:Z

    const/4 p1, 0x0

    return-object p1
.end method
