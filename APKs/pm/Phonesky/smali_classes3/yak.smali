.class public final Lyak;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwbz;

.field public b:Lwby;

.field public c:Lwcm;

.field public d:Lwck;

.field public e:Lwfo;

.field public final f:Lrk;

.field public final g:Lrk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lrk;

    invoke-direct {v0}, Lrk;-><init>()V

    iput-object v0, p0, Lyak;->f:Lrk;

    .line 3
    new-instance v0, Lrk;

    invoke-direct {v0}, Lrk;-><init>()V

    iput-object v0, p0, Lyak;->g:Lrk;

    return-void
.end method


# virtual methods
.method public final a()Lyal;
    .locals 1

    new-instance v0, Lyal;

    invoke-direct {v0, p0}, Lyal;-><init>(Lyak;)V

    return-object v0
.end method
