.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -102 
sbb sil, 65 
cmovz rax, rax 
not rdi 
sbb ax, -1010 
cmovle eax, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
test dl, al 
movsx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
sbb sil, 88 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
test di, 15031 
xor rax, 629003525 
cmovbe eax, edi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sbb ax, bx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
setno cl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
