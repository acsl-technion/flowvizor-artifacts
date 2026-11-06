.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ebx 
xchg al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 166 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 113 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 207 
movzx si, cl 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
mov al, 30 
jmp .bb_0.2 
.bb_0.2:
add sil, -47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
sub cx, cx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
