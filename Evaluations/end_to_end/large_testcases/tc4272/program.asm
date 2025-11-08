.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
dec rax 
setle al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 49 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
setbe cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
btr edi, 132 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
xor edx, ecx 
jmp .bb_0.2 
.bb_0.2:
test cl, dl 
setnl al 
cmovs bx, ax 
cmp sil, 93 
bts si, 251 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 115 # instrumentation
sbb rax, 1972360437 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
mov sil, 2 
sbb rax, -1580283931 
add si, ax 
jmp .bb_0.4 
.bb_0.4:
bt eax, edi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -15 
sbb edx, 65 
xor rax, 32 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
movsx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
