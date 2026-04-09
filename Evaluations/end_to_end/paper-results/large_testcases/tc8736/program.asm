.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 20865 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 82 # instrumentation
setl dl 
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 243 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
neg bx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 130 
sub al, -69 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ecx 
imul ebx, edi 
cmp ax, 26672 
imul rcx, rsi 
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
mov rdx, 6426658390317261355 
or edx, 1 # instrumentation
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 32218633 
bswap edx 
imul esi, edx 
xchg rbx, rcx 
jmp .bb_0.4 
.bb_0.4:
or rax, -2053283154 
cmovnz dx, si 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
mov sil, 29 
add rax, 1283453140 
dec eax 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -25 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
