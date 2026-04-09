.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 45 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
add ax, -17824 
sets dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -124 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -114 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -100 # instrumentation
sbb rdi, -9 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cl 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
nop  
sub eax, 73 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -9 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -88 
mul ax 
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 65 # instrumentation
cmovnz rdx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
cmovle rax, rdx 
setnb al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
