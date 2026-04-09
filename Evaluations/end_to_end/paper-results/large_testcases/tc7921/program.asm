.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 111 # instrumentation
cmovnbe ax, cx 
and al, -123 
nop  
inc cx 
sbb ax, 10203 
stc  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cx, bx 
and ax, 26679 
bts eax, edx 
setbe al 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cmp al, dl 
inc cx 
cmovnl edi, edi 
xor ebx, -91 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 43 
cmp sil, 65 
cmovle rbx, rax 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
movsx rdx, cl 
mov rcx, rdx 
movzx esi, di 
sbb al, -33 
setno al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1616504366 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or si, 73 
sub bx, -17 
test eax, edi 
setns dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
movsx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
