.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
clc  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
movzx rax, bl 
cmovnbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
imul cl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
setb cl 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
cmp ax, 43 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -79 # instrumentation
seto sil 
and ax, 29985 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 64 
cmovnbe esi, ebx 
imul rdx, rdi, 54 
add sil, -124 # instrumentation
cdq  
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 64 # instrumentation
cmovnbe edi, eax 
test sil, -117 
sub sil, -108 
setnl bl 
cmovle ebx, esi 
cmovb rdi, rdx 
or si, 3 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
mov bx, -8374 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], eax 
or di, 51 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, al 
and al, -3 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -41 # instrumentation
adc dil, 73 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -108 
add sil, 126 # instrumentation
setle sil 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
