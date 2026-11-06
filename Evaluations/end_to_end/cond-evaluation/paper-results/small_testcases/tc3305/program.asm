.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
mul rax 
imul dx, cx, -105 
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
setb al 
setnz dil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 147 
add dil, 73 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 198 
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
