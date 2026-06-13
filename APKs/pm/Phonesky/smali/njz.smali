.class public final Lnjz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljgp;

.field public final b:Laaki;

.field public final c:Laajz;


# direct methods
.method public constructor <init>(Ljgp;Lcfu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjz;->a:Ljgp;

    new-instance p1, Lnkc;

    invoke-direct {p1, p0, p2}, Lnkc;-><init>(Lnjz;Lcfu;)V

    iput-object p1, p0, Lnjz;->b:Laaki;

    .line 2
    new-instance p1, Lnkb;

    invoke-direct {p1}, Lnkb;-><init>()V

    iput-object p1, p0, Lnjz;->c:Laajz;

    return-void
.end method
