.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1353636187 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
setbe al 
cmovl rax, rax 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 118 
sub eax, 731701303 
bt ecx, 33 
add dil, -122 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 15 # instrumentation
sbb rax, 676092318 
btc bx, ax 
imul dx, si 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], esi 
xor ax, 4968 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 15 # instrumentation
setnz al 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
neg ax 
bt edx, 70 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -13 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
btc rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
