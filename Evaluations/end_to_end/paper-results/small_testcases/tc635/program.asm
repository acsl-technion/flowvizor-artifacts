.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 118 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
imul esi, ebx, 69 
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
seto dl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rdi, rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -75 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, 84 # instrumentation
sets dl 
stc  
imul rbx, rdi 
adc rcx, -81 
cmovo si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
