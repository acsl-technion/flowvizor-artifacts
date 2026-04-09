.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
setno cl 
sbb cl, 6 
imul ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 29 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -61 # instrumentation
cmovle ax, si 
xor cl, bl 
seto dl 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
setle cl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdx, -1651318010 
mov cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
cmovle ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
cmovnle edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
imul rsi, rsi 
xor di, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, 83 # instrumentation
cmovz cx, bx 
imul rsi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -9 
cmc  
adc al, cl 
lea ecx, qword ptr [rbx] 
neg eax 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
inc eax 
sub al, -103 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
xchg bx, ax 
setno dl 
bts cx, 128 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
