.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, dl 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
bt rax, rcx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -96 
and al, bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 50 # instrumentation
bts rdi, rbx 
cmovbe rbx, rax 
imul rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, -120 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
btr rbx, 179 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sahf  
add eax, -616022805 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rsi] 
or ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
