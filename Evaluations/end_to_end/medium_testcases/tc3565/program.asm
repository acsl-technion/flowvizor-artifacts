.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
btc ecx, eax 
movsx rax, dx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
neg bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ax, -21000 
add ax, -22920 
add rax, rcx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
imul ebx, edx, 29 
jmp .bb_0.2 
.bb_0.2:
add sil, 35 # instrumentation
setl sil 
mov rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
movzx eax, al 
or cl, 119 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
and ebx, -128 
or ax, -19026 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 236 
add dil, 38 # instrumentation
cmovp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 87 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
