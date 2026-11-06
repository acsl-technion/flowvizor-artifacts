.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -103 # instrumentation
setnp dil 
sub rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 12 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -650431379 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or dl, cl 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -44 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -47 # instrumentation
movzx esi, dl 
adc rax, 941338209 
cmovs di, cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
btc bx, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -121 # instrumentation
cmovbe si, di 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 41 # instrumentation
setnp dl 
or edx, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
add dil, -123 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -82 # instrumentation
not cx 
movsx ebx, si 
cmovs bx, si 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
adc edx, 37 
xor sil, -103 
mul si 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add dil, 70 # instrumentation
movzx di, dl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp ax, 21935 
sbb rax, 1998812539 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 105 
xor eax, ebx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
