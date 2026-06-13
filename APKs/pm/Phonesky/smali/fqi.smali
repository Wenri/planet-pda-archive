.class public final Lfqi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lbpp;

.field public final b:Lfcw;

.field public final c:Llkd;

.field public final d:Lcgk;

.field public final e:Llkf;

.field public final f:Lnir;

.field public final g:Luzj;

.field private final h:Ljbl;


# direct methods
.method public constructor <init>(Lbpp;Lfcw;Llkd;Ljbl;Lcgk;Llkf;Lnir;Luzj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqi;->a:Lbpp;

    iput-object p2, p0, Lfqi;->b:Lfcw;

    iput-object p3, p0, Lfqi;->c:Llkd;

    iput-object p4, p0, Lfqi;->h:Ljbl;

    iput-object p5, p0, Lfqi;->d:Lcgk;

    iput-object p6, p0, Lfqi;->e:Llkf;

    .line 2
    iput-object p7, p0, Lfqi;->f:Lnir;

    iput-object p8, p0, Lfqi;->g:Luzj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Z)Lfqu;
    .locals 2

    .line 1
    new-instance v0, Lfqu;

    iget-object v1, p0, Lfqi;->h:Ljbl;

    invoke-direct {v0, p1, p2, v1}, Lfqu;-><init>(Landroid/content/res/Resources;ZLjbl;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;)Lfqv;
    .locals 1

    .line 2
    new-instance v0, Lfqv;

    invoke-direct {v0, p1, p2, p3, p0}, Lfqv;-><init>(Landroid/content/Context;Landroid/widget/ImageView;Landroid/view/View;Lfqi;)V

    return-object v0
.end method
