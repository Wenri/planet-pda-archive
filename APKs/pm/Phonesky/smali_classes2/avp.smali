.class public final Lavp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavu;


# instance fields
.field public final a:Lavf;

.field public final b:Lavo;

.field public final c:Lavg;

.field public final d:Lauw;

.field public final e:Lava;

.field public final f:Lauw;

.field public final g:Lauw;


# direct methods
.method public synthetic constructor <init>(Lavf;Lavo;Lavg;Lauw;Lava;Lauw;Lauw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavp;->a:Lavf;

    iput-object p2, p0, Lavp;->b:Lavo;

    iput-object p3, p0, Lavp;->c:Lavg;

    iput-object p4, p0, Lavp;->d:Lauw;

    iput-object p5, p0, Lavp;->e:Lava;

    iput-object p6, p0, Lavp;->f:Lauw;

    iput-object p7, p0, Lavp;->g:Lauw;

    return-void
.end method


# virtual methods
.method public final a(Lask;Lawn;)Latd;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()Lauj;
    .locals 1

    .line 2
    new-instance v0, Lauj;

    invoke-direct {v0, p0}, Lauj;-><init>(Lavp;)V

    return-object v0
.end method
