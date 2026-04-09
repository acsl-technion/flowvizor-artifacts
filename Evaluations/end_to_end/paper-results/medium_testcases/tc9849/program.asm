.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 2 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
bt esi, 88 
add edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
add esi, 123 
movzx ecx, ax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add al, 41 
add rax, 1481859410 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr di, bx 
jmp .bb_0.3 
.bb_0.3:
sub ax, -32533 
nop  
movsx rdi, cx 
add ecx, edi 
bts si, bx 
add sil, -3 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -97 # instrumentation
cmovle eax, eax 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
btc rsi, 195 
adc eax, -1660605265 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
cmovo edx, eax 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
