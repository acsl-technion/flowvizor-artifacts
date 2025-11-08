.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
adc rsi, -72 
cmovbe si, dx 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
sub bl, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
adc eax, 95 
and ecx, eax 
sbb al, al 
and rax, 0b1111111111111 # instrumentation
add sil, 22 
jmp .bb_0.2 
.bb_0.2:
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and si, bx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
adc ax, -68 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add sil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
setnle dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
adc ax, 20113 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
cmovs rax, rax 
lea eax, qword ptr [rax] 
xor rbx, -54 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
imul rax 
test rax, 34845909 
or eax, 405588182 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
cmovnz ebx, edi 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
xor al, bl 
cmovns rcx, rsi 
add si, 35 
cmovl si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
