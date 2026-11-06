.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 255 
cmp di, 105 
cmovnb rdi, rcx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -108 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, 2 
setl cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 50 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 26 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
cmovns si, si 
movsx rdx, sil 
cmovns bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
