.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, ecx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
test al, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdx] 
cbw  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 21 
cmovz edx, edx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
btr rdi, rsi 
imul rdi 
add dil, 88 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dil, -41 
mov edx, eax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
xor di, -128 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 63 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
xor ecx, edx 
setnbe dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
add sil, -68 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
cmp rsi, rcx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 59 # instrumentation
cmovle si, si 
sets cl 
cmovl ecx, eax 
xor rdx, -104 
seto cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
cmovl ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
cmovb ecx, ebx 
not bl 
add rcx, -40 
or rsi, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
