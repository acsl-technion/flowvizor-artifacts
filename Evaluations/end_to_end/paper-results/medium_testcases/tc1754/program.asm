.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, 686351942 
cmovs ecx, edx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
sbb edx, edx 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
cmc  
sbb dil, -35 
dec cx 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
mov sil, dl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 119 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
cmp bl, -76 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
std  
add rdx, rbx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -5 # instrumentation
cmovnz dx, si 
setnz al 
cmovns rcx, rdi 
movzx ax, bl 
cmovl ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
