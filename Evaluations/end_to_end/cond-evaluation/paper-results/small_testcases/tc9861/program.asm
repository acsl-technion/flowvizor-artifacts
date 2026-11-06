.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
seto sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 72 
and rax, 78 
cmovnbe cx, bx 
jmp .bb_0.1 
.bb_0.1:
movsx edx, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 10 
cmovnl edi, ecx 
cmp si, cx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
seto bl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -28 
sub si, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
