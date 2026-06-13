.class public final Lsvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljap;

.field public b:Ljava/lang/String;

.field public c:Lhof;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lsvo;->a:Ljap;

    iget-object v1, p0, Lsvo;->c:Lhof;

    invoke-virtual {v1}, Lhof;->a()V

    iput-object v0, p0, Lsvo;->d:Ljava/lang/Object;

    return-void
.end method
