.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
cmovnl rcx, rbx 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or sil, 39 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
sub esi, edx 
setnb dl 
neg dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 13 
jmp .bb_0.2 
.bb_0.2:
bt rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
btr dx, 17 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -112 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -494183772 
jmp .bb_0.3 
.bb_0.3:
xchg rdx, rax 
add al, 46 
test si, 21372 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
sub si, 8 
cmovo rbx, rax 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
mul ax 
add dil, 45 # instrumentation
cmovbe rsi, rcx 
sub rdi, -55 
xor edx, edx 
cmovnz rdx, rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, 50 # instrumentation
seto dil 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
sub eax, 953256802 
test si, ax 
add dil, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
