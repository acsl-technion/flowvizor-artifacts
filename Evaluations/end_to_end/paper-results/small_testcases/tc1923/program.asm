.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 70 # instrumentation
cmovp esi, eax 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
mov rdx, rsi 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -57 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
cmovs rcx, rcx 
movsx ebx, cx 
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdx] 
cmp eax, 916015914 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
