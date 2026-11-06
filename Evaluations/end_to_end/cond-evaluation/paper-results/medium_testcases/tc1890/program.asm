.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
test bl, -55 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 129 
bts esi, 164 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 169 
nop  
cmovnz dx, ax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
test rax, 1966930568 
add al, -90 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
add dil, 3 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
cbw  
cmovnl rax, rax 
sahf  
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
