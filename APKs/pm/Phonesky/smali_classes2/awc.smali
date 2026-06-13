.class public final Lawc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lauw;

.field public final c:Lauw;

.field public final d:Lavp;


# direct methods
.method constructor <init>(Ljava/lang/String;Lauw;Lauw;Lavp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawc;->a:Ljava/lang/String;

    iput-object p2, p0, Lawc;->b:Lauw;

    iput-object p3, p0, Lawc;->c:Lauw;

    iput-object p4, p0, Lawc;->d:Lavp;

    return-void
.end method


# virtual methods
.method public final a(Lask;Lawn;)Latd;
    .locals 1

    new-instance v0, Latp;

    invoke-direct {v0, p1, p2, p0}, Latp;-><init>(Lask;Lawn;Lawc;)V

    return-object v0
.end method
