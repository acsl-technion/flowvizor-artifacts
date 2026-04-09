.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -439608774 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
sbb rdi, 5 
imul rax 
cmp sil, -62 
bt eax, eax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rax], si 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -98 # instrumentation
sbb rax, 1656428848 
xor eax, -873516092 
and eax, 313501090 
imul edx, esi 
add sil, 85 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -41 # instrumentation
sbb si, cx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 99 
setb bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -32 # instrumentation
cmovnz rbx, rsi 
or rax, -19044392 
inc bl 
setle dl 
cmovnb si, si 
mov al, cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 91 # instrumentation
adc sil, -92 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 57 
cmovnp esi, ebx 
xchg al, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 126 
cmp si, di 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
test si, 16172 
dec dx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -54 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 118 # instrumentation
setnb al 
sbb rsi, 33 
adc eax, 464008202 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
