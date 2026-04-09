.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
adc ecx, -64 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -20 
add sil, -7 # instrumentation
cmovno eax, edx 
cmovbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 57 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -120 # instrumentation
cmovnz esi, edi 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
test al, -97 
add dil, 54 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
sets cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 56 # instrumentation
cmovo rax, rcx 
setl cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, -30 # instrumentation
cmovo edi, esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
sub rdx, 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
