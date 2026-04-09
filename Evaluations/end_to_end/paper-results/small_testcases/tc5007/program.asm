.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -45 
sub dil, -114 
cmovnz dx, dx 
mul di 
add sil, 21 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 95 # instrumentation
cmovb ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -111 
cmp rax, -1239032474 
or ax, 5541 
movzx ebx, cx 
bts esi, 68 
or ecx, -52 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
