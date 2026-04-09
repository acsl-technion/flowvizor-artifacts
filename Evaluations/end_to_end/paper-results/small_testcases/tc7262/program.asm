.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
xor eax, 1201794429 
btr dx, 157 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dil, 73 
cmovns ebx, edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
cmp rax, 22277123 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg si 
and al, -70 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 35 
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
