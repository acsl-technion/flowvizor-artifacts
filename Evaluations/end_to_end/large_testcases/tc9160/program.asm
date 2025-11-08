.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
not eax 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 40 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
sub edi, -18 
movzx di, cl 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub eax, edi 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
xchg rdx, rax 
or si, -81 
movsx rdi, cl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], dx 
setns cl 
movzx rbx, cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -80 
movsx ax, al 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 78 
jmp .bb_0.5 
.bb_0.5:
add sil, -69 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
xor edx, -10 
setnl dil 
sbb al, -76 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts edi, 37 
xor al, -124 
cmovnbe ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
