.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, eax, 0 
sbb rax, -2082535781 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
cmovs rdx, rbx 
sub dil, 12 
cbw  
and dx, -21 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdx, cx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
cmovns rax, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rax] 
xor eax, -898441057 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 49 # instrumentation
cmovo rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
