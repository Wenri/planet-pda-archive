.class public final Lsma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lslx;

.field public final b:Lslv;

.field public final c:Lsnh;

.field public final d:Lsnc;

.field public final e:Z

.field public f:Z

.field public g:Lchz;

.field public h:Lafgu;

.field public i:I


# direct methods
.method constructor <init>(Lnir;Lslx;Lslv;Lsnh;Lsnc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsma;->i:I

    .line 3
    iput-object p2, p0, Lsma;->a:Lslx;

    iput-object p3, p0, Lsma;->b:Lslv;

    iput-object p4, p0, Lsma;->c:Lsnh;

    iput-object p5, p0, Lsma;->d:Lsnc;

    .line 4
    sget-object p2, Lnpt;->b:Ljava/lang/String;

    const-string p3, "VisRefresh"

    .line 5
    invoke-interface {p1, p3, p2}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lsma;->e:Z

    return-void
.end method
