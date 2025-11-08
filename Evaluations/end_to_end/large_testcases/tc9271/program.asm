.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 27 
sub ax, -16568 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea edi, qword ptr [rax +rcx] 
and rax, 2067167848 
bt cx, 122 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
imul bl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
and cl, -59 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
test cl, dl 
bts cx, dx 
xor eax, 1982215243 
setns cl 
cmovs rcx, rax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 76 # instrumentation
sbb esi, 79 
xor sil, -123 
or cl, cl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts eax, 190 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
dec rcx 
cmp si, 81 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
cmovo rdx, rsi 
add al, -109 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg al, al 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
xor bl, al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
bt eax, ecx 
or dl, dl 
test edx, 76815168 
adc al, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
