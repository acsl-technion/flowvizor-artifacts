.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -49 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, -125 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -89 # instrumentation
setnle dl 
cmovz cx, cx 
movsx ecx, cl 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 6 # instrumentation
cmovnb eax, edi 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
xor rbx, rsi 
cmovns rsi, rcx 
adc rax, -1393715932 
cmovle rdx, rdi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 89 # instrumentation
adc cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
movzx rbx, al 
cmp ax, 10769 
setle dl 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rsi, rbx, 121 
adc al, cl 
adc cl, bl 
movsx rcx, cx 
cmp rsi, -25 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
sub al, 13 
std  
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rsi 
dec bl 
test rax, 195052920 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
dec rbx 
test al, -80 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
