.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
imul ecx, ecx, 53 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 120 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
sub rdi, rsi 
and rax, 565613254 
btr cx, ax 
add sil, 96 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
cmovnle si, di 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
add dl, bl 
and cl, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
