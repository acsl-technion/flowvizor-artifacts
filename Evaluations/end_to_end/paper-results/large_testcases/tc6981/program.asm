.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -97 # instrumentation
adc eax, 90 
and rdi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 121 
add cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 17 # instrumentation
cmovnl rdi, rax 
xor dl, dl 
sub al, dil 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
xor dx, dx 
bts ecx, ebx 
test rdi, 1890312250 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
test bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
sub si, dx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg ax, ax 
mov bl, 107 
btc ecx, 53 
adc bl, dl 
test al, bl 
xor al, bl 
bt rbx, 229 
add sil, 73 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or dx, 1 # instrumentation
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -98 # instrumentation
setnl dil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
lea rsi, qword ptr [rcx +rax +38212] 
test rax, -1937999132 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
add dil, 45 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or cl, -89 
sub al, -10 
cmovnbe di, bx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov al, -85 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
