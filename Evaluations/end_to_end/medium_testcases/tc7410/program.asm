.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovbe edi, edx 
cmc  
test ax, 4174 
sbb rax, -1362615245 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.1 
.bb_0.1:
test dil, -126 
cmovnle rdi, rax 
cmovs di, bx 
setns dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 38 
jmp .bb_0.2 
.bb_0.2:
add sil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 2 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
inc cl 
cmovno di, si 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
cmp rdi, -44 
sub al, 41 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
add dil, 50 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor edx, 120 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
cmovp dx, bx 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
