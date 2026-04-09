.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, dl 
cmovnl di, si 
movsx rbx, di 
cmovo si, si 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
cmovb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
cmovz edi, ebx 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
xor rcx, rax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1493342995 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
