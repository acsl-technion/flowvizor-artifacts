.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
cmp ax, 28505 
and edx, -25 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 28 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -60 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 95 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 130 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovno rax, rsi 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
