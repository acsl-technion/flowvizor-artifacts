.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -118 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 103 
cmovbe cx, dx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
or cx, ax 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rbx] 
sbb dl, -46 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 15 # instrumentation
cmovle eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
movsx rsi, si 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
