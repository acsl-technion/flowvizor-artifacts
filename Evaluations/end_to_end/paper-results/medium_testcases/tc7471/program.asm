.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
or esi, -1 
sbb al, 50 
test bx, si 
setnl dl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 38 # instrumentation
cmovs edx, edx 
adc ax, 31557 
test rax, rdi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -5 # instrumentation
cmovnp rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
adc al, -45 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 34 # instrumentation
cmovnle ax, dx 
setb al 
sub rcx, 40 
jmp .bb_0.4 
.bb_0.4:
jmp .bb_0.5 
.bb_0.5:
add sil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
test edx, -91888333 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
or rax, 1076811366 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
