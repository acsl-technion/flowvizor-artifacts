.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 72 
and eax, -39 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
xor cx, -91 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 487951644 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -11 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 76 
setnb cl 
sbb cx, -44 
dec edi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdx 
dec ecx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 49 
xchg ax, ax 
test cx, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 41 # instrumentation
cmovnle rsi, rcx 
xchg rsi, rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 74 
jmp .bb_0.4 
.bb_0.4:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
mul rdx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -98 
jmp .bb_0.5 
.bb_0.5:
btr ax, 197 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -3 
stc  
mov cl, cl 
btr rdx, 73 
btr bx, di 
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
