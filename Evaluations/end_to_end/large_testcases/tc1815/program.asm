.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
sbb edi, 123 
setnle sil 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
neg esi 
test dl, al 
dec ax 
setnp cl 
btr rdx, 14 
bt esi, 166 
add dil, 49 # instrumentation
cmovnle eax, esi 
cmp bl, 110 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
sbb ax, 12698 
bt edi, 140 
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 94 
add dil, 62 # instrumentation
cwd  
cmovnle cx, dx 
add rax, -164580664 
neg rbx 
std  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, 104 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
add dil, 103 # instrumentation
cmovb ecx, ebx 
setbe al 
cmovbe bx, dx 
setnl dil 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
cmovnz ecx, edx 
sub al, -43 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
sbb rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
