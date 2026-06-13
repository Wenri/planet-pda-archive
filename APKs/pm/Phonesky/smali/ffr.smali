.class public final Lffr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# static fields
.field public static final a:Lj$/time/ZoneId;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "newApi"
        }
    .end annotation
.end field

.field public static final b:Laehv;


# instance fields
.field public final c:Laijq;

.field public final d:Laijq;

.field public final e:Laijq;

.field public f:Lffx;

.field private final g:Laijq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    sput-object v0, Lffr;->a:Lj$/time/ZoneId;

    .line 2
    sget-object v0, Lahwv;->b:Lahwv;

    sget-object v1, Lahwv;->c:Lahwv;

    invoke-static {v0, v1}, Laehv;->a(Ljava/lang/Object;Ljava/lang/Object;)Laehv;

    move-result-object v0

    sput-object v0, Lffr;->b:Laehv;

    return-void
.end method

.method constructor <init>(Laijq;Laijq;Laijq;Laijq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lffr;->f:Lffx;

    .line 3
    iput-object p1, p0, Lffr;->c:Laijq;

    .line 4
    iput-object p2, p0, Lffr;->g:Laijq;

    iput-object p3, p0, Lffr;->d:Laijq;

    iput-object p4, p0, Lffr;->e:Laijq;

    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lffr;->g:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lffr;->g:Laijq;

    .line 2
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhs;

    invoke-virtual {v0}, Lfhs;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lffr;->g:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhu;

    invoke-interface {v0}, Lfhu;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhs;

    invoke-virtual {v0}, Lfhs;->e()Laeek;

    move-result-object v0

    invoke-virtual {v0}, Laeek;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lffr;->f:Lffx;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lffr;->f:Lffx;

    sget-object v0, Lffc;->cU:Lffq;

    invoke-virtual {v0}, Lffq;->c()V

    :cond_0
    return-void
.end method
