.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
adc esi, -64 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
setnz dil 
setb al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -88 # instrumentation
setz al 
xor rdx, 102 
movzx eax, ax 
not ecx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
xor dl, dil 
sbb rbx, -46 
lea esi, qword ptr [rbx +rcx +16718] 
and eax, 1530511102 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmovz rdi, rdx 
or rax, 1732633279 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
xchg ebx, eax 
xchg rbx, rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
movsx edx, si 
movzx eax, dl 
mov rdx, rsi 
cdq  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
cmovnb rcx, rax 
cmovnbe edx, esi 
setz dl 
sbb al, 84 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
