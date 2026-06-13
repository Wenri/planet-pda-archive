.class public final Lajgk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lajgn;


# instance fields
.field public final b:Lajgj;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public final h:Lajca;

.field public volatile i:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lajgn;

    sget-object v1, Lajgj;->a:Lajgj;

    invoke-direct {v0, v1}, Lajgn;-><init>(Lajgj;)V

    sput-object v0, Lajgk;->a:Lajgn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lajcd;->a()Lajca;

    move-result-object v0

    iput-object v0, p0, Lajgk;->h:Lajca;

    .line 3
    sget-object v0, Lajgj;->a:Lajgj;

    iput-object v0, p0, Lajgk;->b:Lajgj;

    return-void
.end method

.method public synthetic constructor <init>(Lajgj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lajcd;->a()Lajca;

    move-result-object v0

    iput-object v0, p0, Lajgk;->h:Lajca;

    iput-object p1, p0, Lajgk;->b:Lajgj;

    return-void
.end method
