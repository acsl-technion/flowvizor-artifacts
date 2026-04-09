.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
add dil, 82 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rax, 350354541 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 31 
cmc  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and al, 109 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, 1739026950 
std  
cmovl rcx, rdx 
xor dil, 79 
and esi, esi 
std  
sub al, 51 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
or si, di 
bt eax, edi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -128 # instrumentation
sbb ebx, esi 
cmovnl edi, esi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edi, bl 
inc bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
