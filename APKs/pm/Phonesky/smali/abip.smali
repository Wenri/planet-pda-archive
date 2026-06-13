.class public final Labip;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lacij;

.field public final b:Labiy;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lacip;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Laciq;Landroid/accounts/Account;Labiy;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lacij;->f()Lacin;

    move-result-object v0

    iput-object p1, v0, Lacin;->a:Landroid/content/Context;

    iput-object p2, v0, Lacin;->b:Ljava/lang/String;

    iput-object p3, v0, Lacin;->c:Lacip;

    iput-object p4, v0, Lacin;->d:Ljava/lang/String;

    iput p12, v0, Lacin;->e:I

    iput-wide p5, v0, Lacin;->f:J

    iput-object p7, v0, Lacin;->g:Ljava/lang/String;

    iput-object p8, v0, Lacin;->h:Ljava/lang/String;

    iput-object p9, v0, Lacin;->j:Laciq;

    iput-object p10, v0, Lacin;->k:Landroid/accounts/Account;

    invoke-virtual {v0}, Lacin;->a()Lacij;

    move-result-object p1

    iput-object p1, p0, Labip;->a:Lacij;

    iput-object p11, p0, Labip;->b:Labiy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Labip;->a:Lacij;

    invoke-virtual {v0, p1}, Lacij;->a(Ljava/lang/Runnable;)V

    return-void
.end method
