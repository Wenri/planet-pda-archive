.class final Lpmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lpmd;

.field private final synthetic c:Lhma;


# direct methods
.method constructor <init>(Lpmd;Ljava/lang/String;Lhma;)V
    .locals 0

    iput-object p1, p0, Lpmi;->b:Lpmd;

    iput-object p2, p0, Lpmi;->a:Ljava/lang/String;

    iput-object p3, p0, Lpmi;->c:Lhma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    new-instance v5, Lpmh;

    invoke-direct {v5, p0}, Lpmh;-><init>(Lpmi;)V

    .line 2
    iget-object v0, p0, Lpmi;->b:Lpmd;

    .line 3
    iget-object v0, v0, Lpmd;->j:Lndi;

    .line 4
    iget-object v1, p0, Lpmi;->c:Lhma;

    invoke-interface {v1}, Lhma;->l()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lpmi;->b:Lpmd;

    .line 5
    iget-wide v3, v2, Lpmd;->e:J

    iget-object v6, v2, Lpmd;->f:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, ""

    move-wide v2, v3

    move-object v4, v6

    move v6, v7

    move-object v7, v8

    .line 6
    invoke-interface/range {v0 .. v7}, Lndi;->a(Landroid/net/Uri;JLjava/lang/String;Lndk;ZLjava/lang/String;)V

    return-void
.end method
