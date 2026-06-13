.class public final Lpmz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpmy;


# instance fields
.field private final a:Lpmp;

.field private final b:Lndi;


# direct methods
.method public constructor <init>(Lpmp;Lndi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmz;->a:Lpmp;

    iput-object p2, p0, Lpmz;->b:Lndi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lnap;)V
    .locals 8

    .line 1
    new-instance v5, Lpnc;

    invoke-direct {v5, p2}, Lpnc;-><init>(Lnap;)V

    .line 2
    iget-object v0, p0, Lpmz;->b:Lndi;

    iget-object p2, p0, Lpmz;->a:Lpmp;

    .line 3
    iget-wide v2, p2, Lpmp;->k:J

    .line 4
    iget-object v4, p2, Lpmp;->l:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, ""

    move-object v1, p1

    .line 5
    invoke-interface/range {v0 .. v7}, Lndi;->a(Landroid/net/Uri;JLjava/lang/String;Lndk;ZLjava/lang/String;)V

    return-void
.end method
