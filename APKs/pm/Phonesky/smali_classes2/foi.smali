.class public final Lfoi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfoj;
    .locals 8

    new-instance v7, Lfoj;

    iget-object v1, p0, Lfoi;->a:Ljava/lang/String;

    iget-object v2, p0, Lfoi;->b:Ljava/lang/String;

    iget-object v3, p0, Lfoi;->c:Ljava/lang/String;

    iget-object v4, p0, Lfoi;->d:Ljava/lang/String;

    iget-object v5, p0, Lfoi;->e:Ljava/lang/String;

    iget-object v6, p0, Lfoi;->f:Ljava/lang/String;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lfoj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method
