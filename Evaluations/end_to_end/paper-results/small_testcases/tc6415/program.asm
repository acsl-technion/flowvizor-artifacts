.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
xor rbx, rdx 
btc cx, bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and eax, 621201950 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
cmovnl di, dx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
