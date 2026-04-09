.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 91 # instrumentation
sbb rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
add sil, 70 # instrumentation
setnl dil 
sub dl, -14 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 16 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -15 # instrumentation
setnz dl 
sbb ecx, edx 
lea di, qword ptr [rdi +rbx] 
movzx cx, dil 
xor rax, 813694775 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 120 
btr di, si 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
test rcx, rsi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bl, cl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -56 # instrumentation
cmovb rbx, rsi 
xchg rcx, rcx 
cmp rdx, -62 
cmovnbe cx, di 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edx 
sub al, 61 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and eax, -1320919607 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -106 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, 1324218857 
movzx ebx, sil 
cmovnl edi, ecx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 60 
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 116 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmp eax, -1828269607 
xor di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
