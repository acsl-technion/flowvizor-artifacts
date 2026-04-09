.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
dec rsi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul dil 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rax, -1904966321 
neg di 
cmovnl ecx, esi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bx, cx 
cmovnle si, cx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 125 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rbx, rsi 
add sil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
mul al 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
cmovnb di, si 
adc sil, 84 
xor rax, -770867221 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
