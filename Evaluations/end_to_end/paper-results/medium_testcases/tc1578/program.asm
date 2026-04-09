.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
cmovnz rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
inc cl 
movzx eax, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 109 
cmovb rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
add sil, 28 # instrumentation
cmovnbe esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
mov esi, edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 73 
cmovnbe cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -42 # instrumentation
movsx cx, al 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
adc cl, 109 
bt ax, 191 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add sil, 86 # instrumentation
cmovs ecx, edx 
movzx edi, dl 
add rax, rcx 
cmovnz rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
