.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
adc sil, al 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
bt edi, edi 
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -127 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, -111 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
inc cx 
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -19 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 25 # instrumentation
mov bx, 11857 
setnl al 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
or rbx, rcx 
xor ax, -5732 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
