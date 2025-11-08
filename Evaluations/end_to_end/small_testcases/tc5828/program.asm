.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
cmovnz rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
cmovnp rcx, rcx 
btc di, ax 
sbb rdi, rdx 
cmovnle ax, si 
not al 
inc cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
sbb esi, 101 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -80 # instrumentation
sbb cl, 4 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
