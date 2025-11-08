.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, rax 
imul edi, edi, 96 
add dil, 29 # instrumentation
setno bl 
cmovbe cx, dx 
not bx 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -80 # instrumentation
cwde  
bt di, 43 
cmovz ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
bts rdi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
cmp ax, -89 
cmovbe rdi, rbx 
not edi 
or bl, cl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 89 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
movzx ebx, dx 
not bl 
jmp .bb_0.4 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 97 # instrumentation
cmovle rax, rax 
and edx, ecx 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
