.class public final Lhlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhlt;


# instance fields
.field private final a:Lknn;

.field private final b:Llut;

.field private final c:Lndp;

.field private final d:Lnyc;

.field private final e:Loxr;

.field private final f:Lpbx;

.field private final g:Lsis;

.field private final h:Lbsc;

.field private final i:Ldlg;

.field private final j:Lmvg;

.field private final k:Lbtn;


# direct methods
.method public constructor <init>(Lknn;Llut;Lndp;Lnyc;Loxr;Lpbx;Lsis;Lbsc;Ldlg;Lmvg;Lbtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhlu;->a:Lknn;

    iput-object p2, p0, Lhlu;->b:Llut;

    iput-object p3, p0, Lhlu;->c:Lndp;

    iput-object p4, p0, Lhlu;->d:Lnyc;

    iput-object p5, p0, Lhlu;->e:Loxr;

    iput-object p6, p0, Lhlu;->f:Lpbx;

    iput-object p7, p0, Lhlu;->g:Lsis;

    iput-object p8, p0, Lhlu;->h:Lbsc;

    iput-object p9, p0, Lhlu;->i:Ldlg;

    iput-object p10, p0, Lhlu;->j:Lmvg;

    iput-object p11, p0, Lhlu;->k:Lbtn;

    return-void
.end method


# virtual methods
.method public final a()Lhlq;
    .locals 13

    new-instance v12, Lhlv;

    iget-object v1, p0, Lhlu;->a:Lknn;

    iget-object v2, p0, Lhlu;->b:Llut;

    iget-object v3, p0, Lhlu;->c:Lndp;

    iget-object v4, p0, Lhlu;->d:Lnyc;

    iget-object v5, p0, Lhlu;->e:Loxr;

    iget-object v6, p0, Lhlu;->f:Lpbx;

    iget-object v7, p0, Lhlu;->g:Lsis;

    iget-object v8, p0, Lhlu;->h:Lbsc;

    iget-object v9, p0, Lhlu;->i:Ldlg;

    iget-object v10, p0, Lhlu;->j:Lmvg;

    iget-object v11, p0, Lhlu;->k:Lbtn;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lhlv;-><init>(Lknn;Llut;Lndp;Lnyc;Loxr;Lpbx;Lsis;Lbsc;Ldlg;Lmvg;Lbtn;)V

    return-object v12
.end method
