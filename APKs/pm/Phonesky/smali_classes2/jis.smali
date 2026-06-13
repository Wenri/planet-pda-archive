.class public final Ljis;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhbq;

.field public final b:Lhcb;

.field public final c:Lijv;

.field public final d:Luof;

.field public final e:Lnir;


# direct methods
.method public constructor <init>(Lhbq;Lhcb;Lijv;Luof;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljis;->a:Lhbq;

    iput-object p2, p0, Ljis;->b:Lhcb;

    iput-object p3, p0, Ljis;->c:Lijv;

    iput-object p4, p0, Ljis;->d:Luof;

    iput-object p5, p0, Ljis;->e:Lnir;

    return-void
.end method

.method public static a()Ljit;
    .locals 2

    invoke-static {}, Ljiq;->i()Ljit;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Ljit;->d(I)Ljit;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljit;->c(I)Ljit;

    return-object v0
.end method
