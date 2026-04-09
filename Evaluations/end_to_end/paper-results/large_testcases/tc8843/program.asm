.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
cmovbe esi, ebx 
test sil, 83 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], dl 
bt bx, ax 
add sil, 32 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -7 # instrumentation
sbb sil, 112 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
add dil, -3 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and dx, -10 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 109 
bts ecx, 33 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts di, bx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], bx 
setnbe cl 
jmp .bb_0.4 
.bb_0.4:
add sil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
cmovnz rsi, rbx 
cmovnp rdi, rdx 
mov cl, cl 
sub rax, -1603880889 
cmovnbe cx, dx 
xor ecx, 1 
bt di, 154 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -41 # instrumentation
movzx ebx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -124 
cmp ax, -20653 
or dl, sil 
or dl, 1 # instrumentation
movsx dx, bl 
jmp .bb_0.6 
.bb_0.6:
test cl, dl 
cmovp ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
