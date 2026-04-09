.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 58 
bt cx, 209 
xor dl, -121 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 82 
btr esi, 243 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
xor edx, 99 
not bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
sub dl, -47 
sbb sil, dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
adc rax, 1731553385 
and sil, -123 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx rdx, di 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
or ax, 7541 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
xchg eax, edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
btr di, 253 
nop  
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
sbb ax, bx 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 377835439 
test ax, si 
movzx eax, al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
bt ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
