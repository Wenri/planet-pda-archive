.class public final Lnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Z

.field public c:Z

.field public final d:I

.field public final e:Ljava/lang/CharSequence;

.field public final f:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lnc;->c:Z

    .line 4
    iput p1, p0, Lnc;->d:I

    invoke-static {p2}, Lne;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lnc;->e:Ljava/lang/CharSequence;

    iput-object p3, p0, Lnc;->f:Landroid/app/PendingIntent;

    iput-object v0, p0, Lnc;->a:Landroid/os/Bundle;

    .line 5
    iput-boolean v1, p0, Lnc;->b:Z

    .line 6
    iput-boolean v1, p0, Lnc;->c:Z

    return-void
.end method
