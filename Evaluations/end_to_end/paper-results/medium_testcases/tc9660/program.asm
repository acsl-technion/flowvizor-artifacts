.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 106 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
setl bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 9 # instrumentation
sbb dl, cl 
bt ebx, ecx 
cmp bl, -33 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
cmp edx, 72 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -3 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
add dil, 122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -56 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, 20 
or edi, esi 
add cx, 125 
setl al 
setnl dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts esi, 96 
add dil, 0 # instrumentation
setnp dl 
sbb rax, -559067150 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
