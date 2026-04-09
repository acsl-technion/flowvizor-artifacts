.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 77 
cmovnz ecx, esi 
dec rbx 
cmp rax, -1576521521 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 81 # instrumentation
cmovz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, 3 # instrumentation
setnb cl 
neg edi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -721039515 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
seto al 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
