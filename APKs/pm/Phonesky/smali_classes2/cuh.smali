.class public final Lcuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctv;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lctw;

.field public final c:Lcui;

.field public final d:Lkea;

.field private final e:Lijv;

.field private final f:Lmxi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lctw;Lcui;Lkea;Lijv;Lmxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcuh;->a:Landroid/content/Context;

    iput-object p2, p0, Lcuh;->b:Lctw;

    iput-object p3, p0, Lcuh;->c:Lcui;

    iput-object p4, p0, Lcuh;->d:Lkea;

    .line 2
    iput-object p5, p0, Lcuh;->e:Lijv;

    iput-object p6, p0, Lcuh;->f:Lmxi;

    return-void
.end method


# virtual methods
.method public final a(Lhoa;Laibx;Landroid/net/Uri;Lcun;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcuh;->f:Lmxi;

    iget-object v1, p1, Lhoa;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmxi;->a(Ljava/lang/String;)Lmxw;

    move-result-object v4

    if-nez v4, :cond_0

    const/16 p1, 0x3dd

    .line 2
    invoke-interface {p4, p1}, Lcun;->a(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcuh;->e:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc11a39

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhoa;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcuh;->b:Lctw;

    new-instance v1, Lcul;

    iget-object v7, p0, Lcuh;->d:Lkea;

    iget-object v8, p0, Lcuh;->c:Lcui;

    move-object v2, v1

    move-object v3, v4

    move-object v4, p1

    move-object v5, p4

    move-object v6, p2

    invoke-direct/range {v2 .. v8}, Lcul;-><init>(Lmxw;Lhoa;Lcun;Laibx;Lkea;Lcui;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lctw;->a(Lhoa;Laibx;Landroid/net/Uri;Lcun;)V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcug;

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p2

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcug;-><init>(Lcuh;Lmxw;Lhoa;Landroid/net/Uri;Laibx;Lcun;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    .line 6
    invoke-static {v0, p1}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    return-void
.end method
