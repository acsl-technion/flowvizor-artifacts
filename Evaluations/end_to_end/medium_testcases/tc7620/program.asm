.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts esi, edx 
and bl, -72 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 121 
sbb edx, edx 
setnp al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -39 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
sbb edi, -121 
cmovnbe rcx, rcx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor eax, -1423575339 
cwde  
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 151 
movsx bx, dl 
setnb cl 
add ax, 440 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test cl, cl 
sbb ax, -79 
btc edx, 11 
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg dl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
