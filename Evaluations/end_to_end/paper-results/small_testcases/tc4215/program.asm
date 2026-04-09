.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -41 
cmc  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
mov al, bl 
adc di, di 
setnle dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 96 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
sub rax, -100 
sbb bl, al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 92 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
