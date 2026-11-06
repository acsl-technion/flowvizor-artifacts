.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
adc cl, cl 
bt rsi, rcx 
cmovz rdx, rbx 
sbb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
mov dl, 86 
sub eax, -1161200410 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
add bx, -114 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 117 
sets bl 
jmp .bb_0.2 
.bb_0.2:
xor di, 95 
cmovle ebx, esi 
xor di, -126 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
setb dil 
or dl, 72 
cmc  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmovs di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
