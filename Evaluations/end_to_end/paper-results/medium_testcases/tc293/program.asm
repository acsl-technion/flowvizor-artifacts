.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 4078 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -33 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
cmovz ebx, edi 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], di 
cmovo rbx, rdi 
xchg si, ax 
and rdi, rbx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
setp al 
setnz dl 
setns al 
cld  
setnle bl 
cmovp eax, eax 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -87 
adc di, di 
cmovns ecx, esi 
setnz sil 
sub rsi, rax 
setno sil 
movzx dx, dl 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
