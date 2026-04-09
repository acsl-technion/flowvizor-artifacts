.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovnle ebx, edx 
setnle cl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
add sil, 12 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
btr rcx, 122 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
add sil, 20 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bl 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 127 
imul di, bx, -116 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
