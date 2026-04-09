.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovl dx, si 
cmovnz bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
xor rsi, 125 
sub edi, edx 
jmp .bb_0.1 
.bb_0.1:
sub ax, -4916 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 28 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdx] 
cmovns bx, dx 
cmc  
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -120 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
adc rdx, 76 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 9 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, 15 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 50 # instrumentation
movzx rsi, dx 
sbb rax, 1737276411 
movsx edx, cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
