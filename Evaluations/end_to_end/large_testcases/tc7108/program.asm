.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edx, -108 
bt ax, 83 
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
setnbe sil 
adc rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
xor ecx, -18 
cmp si, 102 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
cmovp bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -124 
cmovl ecx, ebx 
cmp rdi, 45 
and rax, 1203111915 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
stc  
sub di, dx 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
cmovp edx, edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 35 # instrumentation
cmovbe rbx, rbx 
imul edi, eax, 123 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], 45 
sub cl, cl 
dec dl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
seto bl 
adc rax, -1919220927 
imul ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
