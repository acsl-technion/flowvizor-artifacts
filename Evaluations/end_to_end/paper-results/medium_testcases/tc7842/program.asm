.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
cmovnz ax, bx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt eax, 80 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and bl, -90 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rbx 
cmovle rax, rbx 
cmovnl rax, rsi 
xor sil, 59 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
movzx esi, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, -122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, -9 
movzx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
cmovs di, dx 
add sil, 104 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 23 # instrumentation
cmovnz ax, ax 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
