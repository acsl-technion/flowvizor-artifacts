.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, sil 
or rax, 550444443 
cbw  
movzx bx, cl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmovb rdi, rbx 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
nop  
imul eax, ebx 
cmp cl, bl 
and al, -46 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
sbb rax, -1861382702 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
setnl bl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -58 # instrumentation
cmovnle bx, bx 
test ax, 8687 
cmovnbe dx, ax 
setnb al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, -15 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 95 
add sil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
