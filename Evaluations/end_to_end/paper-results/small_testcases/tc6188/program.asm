.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rdx] 
setz sil 
xchg rbx, rax 
imul di 
btr rsi, rbx 
add dil, 10 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
cmp rax, 41 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
xchg cl, sil 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 40 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
