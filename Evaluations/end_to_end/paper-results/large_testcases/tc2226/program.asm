.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 60 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
cmp bx, 15 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
xor al, 16 
jmp .bb_0.1 
.bb_0.1:
add sil, 92 # instrumentation
cmovnp edi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
test rax, 747595163 
cmp rax, -1766250157 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
imul al 
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
bts ebx, ecx 
lea rdi, qword ptr [rdi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 56 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
setns dil 
btc rax, rdx 
xor si, si 
cmovnle si, di 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 72 
add sil, -54 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, bl 
dec ax 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 156 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdx], di 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 122 # instrumentation
setnb bl 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
