.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 32 
inc esi 
xor sil, 46 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
cmp bx, si 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rdx] 
xchg si, di 
neg di 
not al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc cx, dx 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
sub edx, ecx 
cmovs ax, cx 
clc  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, si 
cmp dx, 57 
adc sil, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, -2139872561 
test bl, cl 
movsx eax, bl 
sbb dl, cl 
adc esi, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
