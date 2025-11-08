.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
add rcx, -110 
mov rdx, 5986425840614707472 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 108 
bt dx, 80 
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
xor dil, 33 
sub eax, eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdi, -424103816 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
stc  
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -2 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
or rax, 1106567228 
sub al, 6 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
cmovno di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
