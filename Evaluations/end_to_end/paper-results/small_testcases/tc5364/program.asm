.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, di, 17 
cmp al, 42 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
movsx edx, dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
adc cx, si 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
cmovns bx, dx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 105 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -110 
setbe bl 
and rax, 0b1111111111111 # instrumentation
add dil, 113 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
