.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
setl al 
cmp al, -13 
cmovno ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
test si, dx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], eax 
or rax, -1727686510 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ecx 
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
cmovz edi, edi 
cwde  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
add dil, 17 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
clc  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
cmovb di, ax 
add dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
add edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
