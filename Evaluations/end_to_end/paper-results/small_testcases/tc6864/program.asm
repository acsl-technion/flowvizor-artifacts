.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -43 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
setbe dl 
add rdx, 94 
setp cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], si 
cmovb edi, esi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -55 # instrumentation
cmovo rcx, rdx 
sub rdi, -27 
xchg si, bx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 73 
xor cx, bx 
setno bl 
movzx cx, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
add eax, 1767057077 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
