.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
sbb edi, esi 
or cl, dl 
cmovp edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
cdq  
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -95 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 37 # instrumentation
setl dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 89 
mul rsi 
add sil, -117 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
btr rax, rcx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
add sil, 89 # instrumentation
setnl bl 
cmovnz rax, rbx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
not al 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
