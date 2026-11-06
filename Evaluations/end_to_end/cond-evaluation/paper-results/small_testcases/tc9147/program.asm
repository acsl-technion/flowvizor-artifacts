.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1762433224 
cmovle di, bx 
xor eax, -579368905 
cmovnp rbx, rdi 
movzx eax, al 
setnp cl 
imul rax, rcx, 41 
add dil, -117 # instrumentation
cmovo ax, dx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr si, di 
sub edi, 78 
lea edi, qword ptr [rdi +rdi +9275] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -114 
sbb rdx, -51 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -53 
xchg bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
