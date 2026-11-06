.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -2 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -14 # instrumentation
cmovnz bx, ax 
std  
sub ax, -13517 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 84 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
mul rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
not rax 
adc sil, 25 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
cmovnb eax, ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, -112 # instrumentation
setno al 
sub dl, 97 
imul rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 194 
add sil, -82 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmp rax, 1553023865 
cmovnz bx, dx 
neg dl 
mov dx, 5587 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
