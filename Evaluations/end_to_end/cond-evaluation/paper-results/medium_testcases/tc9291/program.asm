.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
cmovnz edx, edx 
setnp sil 
and ebx, eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -24 
sbb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
add sil, -17 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmp al, 0 
add dx, 57 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 47 # instrumentation
sbb bx, dx 
sub eax, -864261909 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and ax, cx 
mul al 
mul rdx 
cmp cl, al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add dil, -104 # instrumentation
cmovle ebx, ecx 
bts rsi, rdx 
add sil, 36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
test cl, -67 
btr ebx, 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
