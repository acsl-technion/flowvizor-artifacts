.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, al 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
inc ax 
adc sil, dil 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
movzx esi, cl 
cld  
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
imul edx, esi 
add sil, 67 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 53 
add sil, -29 # instrumentation
setnle dil 
cmp al, cl 
jmp .bb_0.3 
.bb_0.3:
lea dx, qword ptr [rbx +rsi +14227] 
xchg dl, sil 
imul rsi 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
bts ecx, edi 
xor ax, 22601 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -12 # instrumentation
clc  
setnp cl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
