.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ax, 29665 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rcx, rax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 225 
xchg bl, dil 
test bl, -15 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -25 # instrumentation
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
sub cl, al 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and sil, 90 
btr cx, cx 
test eax, -1612136052 
adc al, sil 
test rbx, -692377700 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 84 # instrumentation
sbb ax, 30725 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 105 # instrumentation
cmovnle ax, si 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
setno bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
