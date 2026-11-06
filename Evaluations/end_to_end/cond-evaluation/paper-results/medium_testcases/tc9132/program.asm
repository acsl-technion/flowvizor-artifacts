.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
xor ax, 31475 
xor cl, bl 
cmovbe ebx, eax 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
btr rsi, 187 
sbb dl, al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -102 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -106 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -3 # instrumentation
inc rdi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -82 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
xchg al, bl 
or ax, 14408 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
btc rax, 115 
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
cld  
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
