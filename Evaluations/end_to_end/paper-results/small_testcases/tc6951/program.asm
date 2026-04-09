.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
imul rdx, rsi, -84 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
xor rcx, rdi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -102 # instrumentation
adc si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -11 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -18 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 116 # instrumentation
sets bl 
cmp edx, -109 
cmovbe esi, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
movsx esi, al 
cmovs bx, dx 
cmovnz eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
