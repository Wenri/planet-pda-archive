.class public final Llnm;
.super Llnf;
.source "SourceFile"


# instance fields
.field public d:[B

.field public e:Lafhb;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Llnf;-><init>(B)V

    return-void
.end method

.method constructor <init>(Lafhm;Lafhb;[BJ)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p4, p5}, Llnf;-><init>(Lafhm;J)V

    iput-object p2, p0, Llnm;->e:Lafhb;

    iput-object p3, p0, Llnm;->d:[B

    return-void
.end method
