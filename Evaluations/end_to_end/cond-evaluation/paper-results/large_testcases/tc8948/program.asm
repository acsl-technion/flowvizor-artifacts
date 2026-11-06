.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
adc al, -114 
sbb dil, 96 
imul rax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 86 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 66 
and ebx, 42 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -13354 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
add rax, -1567857520 
sub rax, 125637372 
setp bl 
cmovnp ebx, eax 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor si, -64 
sub rax, 1653203258 
sbb eax, eax 
bts edi, 92 
cmp dil, cl 
add rax, -89 
setle cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr bx, 195 
xchg bl, al 
or eax, -83 
cmovp dx, si 
sbb rax, -1784878629 
cmovnp edi, esi 
setnz dl 
cmovbe si, bx 
neg cl 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
