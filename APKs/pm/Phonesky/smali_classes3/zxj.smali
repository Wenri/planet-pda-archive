.class public final Lzxj;
.super Lzxx;
.source "SourceFile"


# instance fields
.field private final synthetic c:Landroid/app/Activity;

.field private final synthetic d:Ljava/lang/String;

.field private final synthetic e:Ljava/lang/String;

.field private final synthetic f:Lzxf;


# direct methods
.method public constructor <init>(Lzxf;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lzxj;->f:Lzxf;

    iput-object p2, p0, Lzxj;->c:Landroid/app/Activity;

    iput-object p3, p0, Lzxj;->d:Ljava/lang/String;

    iput-object p4, p0, Lzxj;->e:Ljava/lang/String;

    invoke-direct {p0, p1}, Lzxx;-><init>(Lzxf;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzxj;->f:Lzxf;

    .line 2
    iget-object v1, v0, Lzxf;->g:Lzxa;

    .line 3
    iget-object v0, p0, Lzxj;->c:Landroid/app/Activity;

    invoke-static {v0}, Lzny;->a(Ljava/lang/Object;)Lznx;

    move-result-object v2

    iget-object v3, p0, Lzxj;->d:Ljava/lang/String;

    iget-object v4, p0, Lzxj;->e:Ljava/lang/String;

    iget-wide v5, p0, Lzxj;->a:J

    .line 4
    invoke-interface/range {v1 .. v6}, Lzxa;->a(Lznx;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
