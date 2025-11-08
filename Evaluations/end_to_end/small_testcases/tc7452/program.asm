.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 43 
setb cl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cmovnbe ebx, ebx 
std  
adc bx, si 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 74 
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -73 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
