.class public final Lzjq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/accounts/Account;

.field public b:Lqr;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field private final e:Laanm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Laanm;->a:Laanm;

    iput-object v0, p0, Lzjq;->e:Laanm;

    return-void
.end method


# virtual methods
.method public final a()Lzjr;
    .locals 8

    new-instance v7, Lzjr;

    iget-object v1, p0, Lzjq;->a:Landroid/accounts/Account;

    iget-object v2, p0, Lzjq;->b:Lqr;

    iget-object v4, p0, Lzjq;->c:Ljava/lang/String;

    iget-object v5, p0, Lzjq;->d:Ljava/lang/String;

    iget-object v6, p0, Lzjq;->e:Laanm;

    const/4 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lzjr;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Laanm;)V

    return-object v7
.end method
