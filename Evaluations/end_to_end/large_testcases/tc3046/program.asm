.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 80 # instrumentation
cmovb di, ax 
test bl, 43 
xchg edi, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test edx, 1343169501 
sub edx, -66 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setnl cl 
bt rbx, rdi 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -9 # instrumentation
not dl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 36 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rcx, rax 
sub ax, 27236 
and ax, si 
mov dil, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 59 # instrumentation
adc ax, 32286 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
cmovnbe ebx, ebx 
cmp al, 1 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
or al, 21 
setno bl 
mul esi 
add dil, -108 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 83 # instrumentation
sets dl 
inc bl 
adc rax, -46 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 3 
bt esi, 202 
bts eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
