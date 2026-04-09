.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 33 # instrumentation
sbb al, 36 
dec cx 
sahf  
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
add dil, -4 # instrumentation
setnp sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dil 
add dil, 24 # instrumentation
setl al 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
add ebx, 127 
sets al 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmp rbx, -11 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rbx] 
xchg cx, cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -55 
and cl, 41 
and cl, dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add rsi, rsi 
sub al, 105 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
