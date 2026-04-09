.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
btc dx, 243 
cmovnb ecx, edi 
not dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
mov sil, al 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
or di, 66 
jmp .bb_0.1 
.bb_0.1:
not si 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
imul cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -127 
cmovnbe edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
