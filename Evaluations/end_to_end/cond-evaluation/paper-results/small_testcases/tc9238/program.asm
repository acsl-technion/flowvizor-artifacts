.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 234 
and rcx, 82 
bts rdx, 214 
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -119 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
setl al 
jmp .bb_0.1 
.bb_0.1:
add dil, -116 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 111 
xor eax, 1261476748 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1414697534 
add ecx, 26 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
movsx ebx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
