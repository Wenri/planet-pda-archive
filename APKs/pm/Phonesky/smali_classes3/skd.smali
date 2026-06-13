.class public final Lskd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field private final d:Lhdc;

.field private final e:Landroid/content/res/Resources;

.field private final f:Lchz;

.field private final g:Lmld;


# direct methods
.method constructor <init>(Lmld;Landroid/content/res/Resources;Lhdc;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lskd;->g:Lmld;

    iput-object p2, p0, Lskd;->e:Landroid/content/res/Resources;

    iput-object p3, p0, Lskd;->d:Lhdc;

    iput-object p4, p0, Lskd;->f:Lchz;

    return-void
.end method


# virtual methods
.method public final a()Lske;
    .locals 9

    new-instance v8, Lske;

    iget-object v1, p0, Lskd;->g:Lmld;

    iget-object v2, p0, Lskd;->d:Lhdc;

    iget-object v3, p0, Lskd;->e:Landroid/content/res/Resources;

    iget-object v4, p0, Lskd;->f:Lchz;

    iget-boolean v5, p0, Lskd;->c:Z

    iget-boolean v6, p0, Lskd;->b:Z

    iget-object v7, p0, Lskd;->a:Ljava/lang/String;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lske;-><init>(Lmld;Lhdc;Landroid/content/res/Resources;Lchz;ZZLjava/lang/String;)V

    return-object v8
.end method
