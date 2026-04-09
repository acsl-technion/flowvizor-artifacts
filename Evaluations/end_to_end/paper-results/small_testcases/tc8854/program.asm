.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, -84 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
sbb rcx, -86 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
neg rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
or ebx, esi 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
imul di, di 
and al, 30 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
