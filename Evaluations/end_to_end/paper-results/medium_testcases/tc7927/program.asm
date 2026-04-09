.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 539552196 
add al, -108 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
sets cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
cmovz ecx, edx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add esi, eax 
xor ax, -7838 
sub eax, -1395731578 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
sahf  
or al, 57 
setns al 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 100 # instrumentation
adc al, 5 
cmovnle edx, edx 
cmp rdx, rdi 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
