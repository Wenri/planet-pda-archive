.class public final Lacav;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Labxn;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Labxn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lacay;

    invoke-direct {v0}, Lacay;-><init>()V

    sput-object v0, Lacav;->a:Labxn;

    return-void
.end method

.method public synthetic constructor <init>(ZZZILabxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lacav;->b:Z

    iput-boolean p2, p0, Lacav;->c:Z

    iput-boolean p3, p0, Lacav;->d:Z

    iput p4, p0, Lacav;->e:I

    iput-object p5, p0, Lacav;->f:Labxn;

    return-void
.end method
