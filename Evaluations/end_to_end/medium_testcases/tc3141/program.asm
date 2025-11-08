.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1241828383 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -70 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setb cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rbx, dx 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
btc rdx, rdi 
jmp .bb_0.2 
.bb_0.2:
test sil, 15 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
dec al 
test rbx, -1111052257 
neg rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
test cl, dil 
not rax 
xor al, -83 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
setp bl 
cmp dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
