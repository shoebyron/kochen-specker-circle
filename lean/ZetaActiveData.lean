import ZetaActBlock0
import ZetaActBlock8
import ZetaActBlock16
import ZetaActBlock24
import ZetaActBlock32
import ZetaActBlock40
import ZetaActBlock48
import ZetaActBlock56
import ZetaActBlock64
import ZetaActBlock72
import ZetaActBlock80
import ZetaActBlock88
import ZetaActBlock96
import ZetaActBlock104
import ZetaActBlock112
namespace Zeta
open KSZeta
set_option maxRecDepth 100000
set_option maxHeartbeats 0
private theorem chain0 : first 0 activeRowCheck=true := rfl
private theorem chain1 : first 1 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact0,chain0⟩
private theorem chain2 : first 2 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact1,chain1⟩
private theorem chain3 : first 3 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact2,chain2⟩
private theorem chain4 : first 4 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact3,chain3⟩
private theorem chain5 : first 5 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact4,chain4⟩
private theorem chain6 : first 6 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact5,chain5⟩
private theorem chain7 : first 7 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact6,chain6⟩
private theorem chain8 : first 8 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact7,chain7⟩
private theorem chain9 : first 9 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact8,chain8⟩
private theorem chain10 : first 10 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact9,chain9⟩
private theorem chain11 : first 11 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact10,chain10⟩
private theorem chain12 : first 12 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact11,chain11⟩
private theorem chain13 : first 13 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact12,chain12⟩
private theorem chain14 : first 14 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact13,chain13⟩
private theorem chain15 : first 15 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact14,chain14⟩
private theorem chain16 : first 16 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact15,chain15⟩
private theorem chain17 : first 17 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact16,chain16⟩
private theorem chain18 : first 18 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact17,chain17⟩
private theorem chain19 : first 19 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact18,chain18⟩
private theorem chain20 : first 20 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact19,chain19⟩
private theorem chain21 : first 21 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact20,chain20⟩
private theorem chain22 : first 22 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact21,chain21⟩
private theorem chain23 : first 23 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact22,chain22⟩
private theorem chain24 : first 24 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact23,chain23⟩
private theorem chain25 : first 25 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact24,chain24⟩
private theorem chain26 : first 26 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact25,chain25⟩
private theorem chain27 : first 27 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact26,chain26⟩
private theorem chain28 : first 28 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact27,chain27⟩
private theorem chain29 : first 29 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact28,chain28⟩
private theorem chain30 : first 30 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact29,chain29⟩
private theorem chain31 : first 31 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact30,chain30⟩
private theorem chain32 : first 32 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact31,chain31⟩
private theorem chain33 : first 33 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact32,chain32⟩
private theorem chain34 : first 34 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact33,chain33⟩
private theorem chain35 : first 35 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact34,chain34⟩
private theorem chain36 : first 36 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact35,chain35⟩
private theorem chain37 : first 37 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact36,chain36⟩
private theorem chain38 : first 38 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact37,chain37⟩
private theorem chain39 : first 39 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact38,chain38⟩
private theorem chain40 : first 40 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact39,chain39⟩
private theorem chain41 : first 41 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact40,chain40⟩
private theorem chain42 : first 42 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact41,chain41⟩
private theorem chain43 : first 43 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact42,chain42⟩
private theorem chain44 : first 44 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact43,chain43⟩
private theorem chain45 : first 45 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact44,chain44⟩
private theorem chain46 : first 46 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact45,chain45⟩
private theorem chain47 : first 47 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact46,chain46⟩
private theorem chain48 : first 48 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact47,chain47⟩
private theorem chain49 : first 49 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact48,chain48⟩
private theorem chain50 : first 50 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact49,chain49⟩
private theorem chain51 : first 51 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact50,chain50⟩
private theorem chain52 : first 52 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact51,chain51⟩
private theorem chain53 : first 53 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact52,chain52⟩
private theorem chain54 : first 54 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact53,chain53⟩
private theorem chain55 : first 55 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact54,chain54⟩
private theorem chain56 : first 56 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact55,chain55⟩
private theorem chain57 : first 57 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact56,chain56⟩
private theorem chain58 : first 58 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact57,chain57⟩
private theorem chain59 : first 59 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact58,chain58⟩
private theorem chain60 : first 60 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact59,chain59⟩
private theorem chain61 : first 61 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact60,chain60⟩
private theorem chain62 : first 62 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact61,chain61⟩
private theorem chain63 : first 63 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact62,chain62⟩
private theorem chain64 : first 64 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact63,chain63⟩
private theorem chain65 : first 65 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact64,chain64⟩
private theorem chain66 : first 66 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact65,chain65⟩
private theorem chain67 : first 67 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact66,chain66⟩
private theorem chain68 : first 68 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact67,chain67⟩
private theorem chain69 : first 69 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact68,chain68⟩
private theorem chain70 : first 70 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact69,chain69⟩
private theorem chain71 : first 71 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact70,chain70⟩
private theorem chain72 : first 72 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact71,chain71⟩
private theorem chain73 : first 73 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact72,chain72⟩
private theorem chain74 : first 74 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact73,chain73⟩
private theorem chain75 : first 75 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact74,chain74⟩
private theorem chain76 : first 76 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact75,chain75⟩
private theorem chain77 : first 77 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact76,chain76⟩
private theorem chain78 : first 78 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact77,chain77⟩
private theorem chain79 : first 79 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact78,chain78⟩
private theorem chain80 : first 80 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact79,chain79⟩
private theorem chain81 : first 81 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact80,chain80⟩
private theorem chain82 : first 82 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact81,chain81⟩
private theorem chain83 : first 83 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact82,chain82⟩
private theorem chain84 : first 84 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact83,chain83⟩
private theorem chain85 : first 85 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact84,chain84⟩
private theorem chain86 : first 86 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact85,chain85⟩
private theorem chain87 : first 87 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact86,chain86⟩
private theorem chain88 : first 88 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact87,chain87⟩
private theorem chain89 : first 89 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact88,chain88⟩
private theorem chain90 : first 90 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact89,chain89⟩
private theorem chain91 : first 91 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact90,chain90⟩
private theorem chain92 : first 92 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact91,chain91⟩
private theorem chain93 : first 93 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact92,chain92⟩
private theorem chain94 : first 94 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact93,chain93⟩
private theorem chain95 : first 95 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact94,chain94⟩
private theorem chain96 : first 96 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact95,chain95⟩
private theorem chain97 : first 97 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact96,chain96⟩
private theorem chain98 : first 98 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact97,chain97⟩
private theorem chain99 : first 99 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact98,chain98⟩
private theorem chain100 : first 100 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact99,chain99⟩
private theorem chain101 : first 101 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact100,chain100⟩
private theorem chain102 : first 102 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact101,chain101⟩
private theorem chain103 : first 103 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact102,chain102⟩
private theorem chain104 : first 104 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact103,chain103⟩
private theorem chain105 : first 105 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact104,chain104⟩
private theorem chain106 : first 106 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact105,chain105⟩
private theorem chain107 : first 107 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact106,chain106⟩
private theorem chain108 : first 108 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact107,chain107⟩
private theorem chain109 : first 109 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact108,chain108⟩
private theorem chain110 : first 110 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact109,chain109⟩
private theorem chain111 : first 111 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact110,chain110⟩
private theorem chain112 : first 112 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact111,chain111⟩
private theorem chain113 : first 113 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact112,chain112⟩
private theorem chain114 : first 114 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact113,chain113⟩
private theorem chain115 : first 115 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact114,chain114⟩
private theorem chain116 : first 116 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact115,chain115⟩
private theorem chain117 : first 117 activeRowCheck=true := Bool.and_eq_true_iff.mpr ⟨acFact116,chain116⟩
private theorem checkedRow {i : Nat} (h : i<117) : (pairRow i=pairRefs[i]! ∧ (pairRow i).flatMap extendPair=triadRefs[i]!) ∧ idRow i=true := by
  have ok := first_sound _ _ chain117 i h
  simpa only [activeRowCheck,Bool.and_eq_true_iff,decide_eq_true_eq] using ok
private theorem flatCongr {α β} (xs : List α) (f g : α → List β) (h : ∀x∈xs,f x=g x) : xs.flatMap f=xs.flatMap g := by
  induction xs with
  | nil => rfl
  | cons a x ih => simp only [List.flatMap_cons]; rw [h a (by simp),ih (fun y hy => h y (by simp [hy]))]
theorem active_tables : activeEdgeList=zetaPairs ∧ activeTriadList=zetaTriples := by
  constructor
  · exact (flatCongr _ _ _ (fun _ hi => (checkedRow (List.mem_range.mp hi)).1.1)).trans
      (by decide : (List.range 117).flatMap (fun i => pairRefs[i]!) = zetaPairs)
  · unfold activeTriadList activeEdgeList
    rw [List.flatMap_assoc]
    exact (flatCongr _ _ _ (fun _ hi => (checkedRow (List.mem_range.mp hi)).1.2)).trans
      (by decide : (List.range 117).flatMap (fun i => triadRefs[i]!) = zetaTriples)
theorem idsChecked : (List.range 117).all (fun i =>
    decide (aidx i<145) && (List.range 117).all (fun j => decide (i<j ↔ aidx i < aidx j))) = true :=
  List.all_eq_true.mpr (fun _ hi => (checkedRow (List.mem_range.mp hi)).2)
end Zeta
