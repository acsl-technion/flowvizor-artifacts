.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 42 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 41 
test rax, 205518073 
and rsi, -84 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
std  
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
cmovb ecx, edi 
test eax, 1359577169 
adc sil, 49 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -15 # instrumentation
cmovs edx, edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and sil, -9 
sbb edx, 113 
imul cl 
xor ax, 30594 
sub al, dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
sbb dil, dil 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 157 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
