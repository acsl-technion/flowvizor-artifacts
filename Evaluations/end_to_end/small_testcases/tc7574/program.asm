.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], bx 
xor eax, 1603882823 
movsx rbx, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
sub cl, cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xor rax, 1526271789 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
