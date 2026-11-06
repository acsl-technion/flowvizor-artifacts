.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
inc eax 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -38 # instrumentation
cmovnb di, di 
setnp al 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
or rcx, rdx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rax, 5 
sbb eax, -830395416 
bswap eax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
cmovs ecx, esi 
sahf  
cmovnle edi, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -74 # instrumentation
mov rbx, 8217286493985479918 
sbb rbx, 68 
sub al, 25 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
sbb rax, rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 19 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
or rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
