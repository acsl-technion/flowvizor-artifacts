.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rsi] 
movsx di, cl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, si 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 28 
add dil, -102 # instrumentation
setbe cl 
cmovs rsi, rdi 
btc dx, si 
add sil, -48 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -110 # instrumentation
cmovnb ax, bx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdi 
cmovno ebx, edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rcx] 
sbb ebx, esi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
btc bx, si 
sbb al, bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rax] 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
