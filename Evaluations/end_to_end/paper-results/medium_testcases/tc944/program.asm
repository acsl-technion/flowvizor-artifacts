.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -7 
neg rcx 
mov al, -37 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
btc bx, 86 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rax, 345474123 
btr edi, 79 
add dil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
mov dl, -60 
cmovl edx, edx 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
sub rbx, rdi 
sbb rax, 107 
bt rbx, 32 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 180 
add dil, 41 # instrumentation
cmovb rbx, rbx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
not ebx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 2001604289 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 212 
cmp edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
