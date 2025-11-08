.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 119 # instrumentation
cmovle rsi, rdx 
add cx, -76 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 105 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
add dil, -39 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -98 
bts ax, 154 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, -66 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
movzx edx, al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovz esi, edi 
mov ecx, 2024939217 
test dil, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
