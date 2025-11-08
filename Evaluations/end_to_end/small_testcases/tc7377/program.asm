.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 73 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -84 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
inc dil 
nop  
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 27 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, al 
bts bx, bx 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 210 
adc ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
