.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
adc sil, al 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -127 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
mov bx, 11857 
or dil, -111 
setnl al 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
or rbx, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
