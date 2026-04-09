.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
mov rcx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -85 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1844862380 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
cmovnl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -16 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
btc ecx, eax 
cmovnbe bx, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
xchg edx, esi 
movsx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1009675468 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 53 # instrumentation
adc di, ax 
neg rcx 
cdq  
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
