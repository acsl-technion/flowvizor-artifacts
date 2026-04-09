.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -67 # instrumentation
setnp al 
bt si, si 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 83 
btr ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], bx 
cmp cx, si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, -7 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
or ecx, ebx 
cbw  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
