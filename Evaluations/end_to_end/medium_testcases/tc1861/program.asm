.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 103 
cmovbe cx, dx 
imul cx, bx, 94 
and edx, edi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
adc cl, dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, edx 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
cmovnbe bx, bx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 228 
add sil, 6 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
cmovbe cx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -15 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -53 
cmovnbe rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
bt rsi, 22 
add sil, 15 # instrumentation
cmovnp rbx, rax 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -78 
mov edx, 1898649667 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
setnle cl 
cmovnle rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
