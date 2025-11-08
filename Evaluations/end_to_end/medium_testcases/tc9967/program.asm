.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 32 # instrumentation
cmovnle edx, edi 
neg bl 
adc rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
not esi 
xor rax, 618282050 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 18 
cmovnb ecx, ecx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -49 # instrumentation
sbb rax, -1616967487 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
cmovle ecx, ebx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 115 
add dil, -37 # instrumentation
cmovl bx, si 
sub dil, cl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
sub rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -45 
cmp si, di 
xor di, dx 
add ax, 2254 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
