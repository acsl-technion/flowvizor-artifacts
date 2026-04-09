.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
test rax, -6445657 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
add eax, -989688169 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -119 # instrumentation
cmovnp rdi, rax 
adc sil, 72 
mov ecx, 319879458 
movsx bx, dil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 34 
cmp ax, 8908 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dil 
add dil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
not ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
