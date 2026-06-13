.class public final Lyal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lyal;


# instance fields
.field public final a:Lwbz;

.field public final b:Lwby;

.field public final c:Lwcm;

.field public final d:Lwck;

.field public final e:Lwfo;

.field public final f:Lrk;

.field private final h:Lrk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyak;

    invoke-direct {v0}, Lyak;-><init>()V

    invoke-virtual {v0}, Lyak;->a()Lyal;

    move-result-object v0

    sput-object v0, Lyal;->g:Lyal;

    return-void
.end method

.method synthetic constructor <init>(Lyak;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyak;->a:Lwbz;

    iput-object v0, p0, Lyal;->a:Lwbz;

    iget-object v0, p1, Lyak;->b:Lwby;

    iput-object v0, p0, Lyal;->b:Lwby;

    iget-object v0, p1, Lyak;->c:Lwcm;

    iput-object v0, p0, Lyal;->c:Lwcm;

    new-instance v0, Lrk;

    iget-object v1, p1, Lyak;->f:Lrk;

    invoke-direct {v0, v1}, Lrk;-><init>(Lrk;)V

    iput-object v0, p0, Lyal;->f:Lrk;

    new-instance v0, Lrk;

    iget-object v1, p1, Lyak;->g:Lrk;

    invoke-direct {v0, v1}, Lrk;-><init>(Lrk;)V

    iput-object v0, p0, Lyal;->h:Lrk;

    iget-object v0, p1, Lyak;->d:Lwck;

    iput-object v0, p0, Lyal;->d:Lwck;

    iget-object p1, p1, Lyak;->e:Lwfo;

    iput-object p1, p0, Lyal;->e:Lwfo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lwcf;
    .locals 1

    iget-object v0, p0, Lyal;->f:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwcf;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lwce;
    .locals 1

    iget-object v0, p0, Lyal;->h:Lrk;

    invoke-virtual {v0, p1}, Lrk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwce;

    return-object p1
.end method
