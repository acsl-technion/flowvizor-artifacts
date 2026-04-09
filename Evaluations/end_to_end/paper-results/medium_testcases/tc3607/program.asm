.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rax, -23473688 
std  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -116 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 57 # instrumentation
setl bl 
movzx bx, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
cmovl cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and dil, -52 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 35 
jmp .bb_0.3 
.bb_0.3:
imul rcx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdx] 
cmovo cx, si 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 123 # instrumentation
adc rax, -530342413 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx ebx, ax 
test ax, -13253 
setb bl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -42 
add edx, ecx 
mov bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
