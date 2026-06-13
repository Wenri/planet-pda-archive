.class public final Lfby;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lusm;

.field public final b:Lclg;

.field public final c:Lbpp;

.field public final d:Llkd;

.field public final e:Lmld;

.field public final f:Lccr;

.field public final g:Lnqv;


# direct methods
.method public constructor <init>(Lusm;Lclg;Lbpp;Llkd;Lmld;Lccr;Lnqv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfby;->a:Lusm;

    iput-object p2, p0, Lfby;->b:Lclg;

    iput-object p3, p0, Lfby;->c:Lbpp;

    iput-object p4, p0, Lfby;->d:Llkd;

    iput-object p5, p0, Lfby;->e:Lmld;

    iput-object p6, p0, Lfby;->f:Lccr;

    iput-object p7, p0, Lfby;->g:Lnqv;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;)Lbed;
    .locals 2

    .line 1
    new-instance v0, Lbed;

    invoke-direct {v0}, Lbed;-><init>()V

    const v1, 0x7f0602dd

    .line 2
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 3
    invoke-virtual {v0, p0}, Lbed;->b(I)Lbed;

    return-object v0
.end method
