.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
cmp al, -37 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -67 # instrumentation
cwd  
setle al 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
sbb cl, bl 
std  
and rax, 990356116 
sbb ecx, 63 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -86 
jmp .bb_0.2 
.bb_0.2:
or ecx, -28 
cmovs dx, dx 
test ax, -19916 
jmp .bb_0.3 
.bb_0.3:
sub rcx, 57 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sets cl 
movzx rcx, di 
test ax, 22493 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
cmp eax, 2051292611 
sbb sil, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
