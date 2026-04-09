.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 279541284 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor ax, -49 
cmovl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
test dx, si 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg dil 
cld  
add bx, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, -52 # instrumentation
cmovnb dx, bx 
sub eax, 1478822677 
cmovl ecx, ecx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 149 
xchg si, di 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
inc dl 
test al, 35 
imul esi, esi, 21 
movsx eax, dl 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
