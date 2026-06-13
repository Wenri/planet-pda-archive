.class final Lceo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqp;

.field public final b:Lqp;

.field public final c:Loqs;

.field public final d:Z

.field public e:Lhcs;

.field public f:Lqr;


# direct methods
.method constructor <init>(Loqs;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceo;->c:Loqs;

    iput-boolean p2, p0, Lceo;->d:Z

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Lceo;->a:Lqp;

    new-instance p1, Lqp;

    invoke-direct {p1}, Lqp;-><init>()V

    iput-object p1, p0, Lceo;->b:Lqp;

    new-instance p1, Lqr;

    invoke-direct {p1}, Lqr;-><init>()V

    iput-object p1, p0, Lceo;->f:Lqr;

    return-void
.end method
