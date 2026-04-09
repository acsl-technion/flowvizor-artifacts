.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
dec rdi 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
mul si 
dec rbx 
and rbx, 58 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 90 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sub ax, -24704 
cmp dl, 50 
btc cx, cx 
add dil, 77 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -123 
setno dl 
or edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
or dil, 2 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
xor cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
