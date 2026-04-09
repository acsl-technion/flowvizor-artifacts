.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -12 # instrumentation
adc rax, rdx 
sbb edi, -44 
lea rbx, qword ptr [rax +rsi +29951] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 130 
add dil, 43 # instrumentation
movzx edi, bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -120 # instrumentation
cmovbe ax, cx 
cmovz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
setl dl 
mov dx, 8270 
cmovnz ebx, eax 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
cwde  
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -21 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -90 
setno al 
sbb al, -80 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 187 
bts edx, edi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
cdq  
cmovnb ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
