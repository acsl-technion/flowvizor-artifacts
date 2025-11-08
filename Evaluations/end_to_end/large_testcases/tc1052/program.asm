.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
cmovnbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
btr rax, rsi 
sbb ax, ax 
and eax, -539540679 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -101 # instrumentation
xchg cl, bl 
adc al, -123 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
adc bl, 27 
and rax, -1850243396 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 64 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
cmovo ebx, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -8 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -82 
test edx, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
add dil, 16 # instrumentation
cmovo ecx, eax 
dec ebx 
sbb rdi, -113 
add bx, -113 
bts si, si 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 148 
not cl 
sbb rcx, -50 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1154178928 
cmovl esi, eax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -60 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovle edi, esi 
sub rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rcx] 
bt edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
