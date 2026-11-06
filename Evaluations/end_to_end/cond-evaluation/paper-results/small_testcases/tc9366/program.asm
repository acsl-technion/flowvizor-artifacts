.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add sil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
setl dl 
test al, dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, -1515569813 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
mov bx, -8135 
inc dil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
adc al, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
