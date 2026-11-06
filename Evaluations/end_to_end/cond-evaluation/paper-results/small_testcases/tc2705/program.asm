.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
cmovns rcx, rbx 
adc rdi, -106 
setbe al 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 73 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cmovb ebx, esi 
xchg cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -23 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 198 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], al 
imul rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
