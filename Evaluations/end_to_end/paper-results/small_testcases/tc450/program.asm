.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
add sil, 53 # instrumentation
not al 
setnbe dl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
sub rax, 1846174914 
cmovnbe di, di 
btc rdi, rsi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg dx, bx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
imul rdi, rdi 
cmovb rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
