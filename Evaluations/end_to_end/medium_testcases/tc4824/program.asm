.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -5235 
sbb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
adc rax, -37 
xchg dl, sil 
and dl, 17 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -119 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
add sil, -85 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
sbb al, 40 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
dec sil 
setl sil 
and rbx, -72 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 91 
jmp .bb_0.3 
.bb_0.3:
add dil, -50 # instrumentation
sbb bl, 123 
cmp bl, 69 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
movsx rdx, dl 
or rax, -667397668 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
