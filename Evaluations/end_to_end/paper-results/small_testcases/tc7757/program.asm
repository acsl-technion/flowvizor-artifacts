.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
imul ax, cx 
add sil, -49 # instrumentation
setp dl 
cmovbe cx, bx 
imul si, bx, -69 
add sil, 30 # instrumentation
cmovnl ax, dx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
test dx, di 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
not cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
add esi, edx 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
