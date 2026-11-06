.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add dil, 123 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
xor edx, -28 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
btc rdi, 254 
cmp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
or ax, 3432 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -30 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
