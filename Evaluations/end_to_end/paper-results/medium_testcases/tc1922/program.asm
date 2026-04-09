.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 80 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 92 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 31 
setnbe cl 
cmovle ax, ax 
setp dl 
cmovb rax, rax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rsi] 
sub bl, 28 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -24 
and edi, edi 
bts cx, si 
add sil, 17 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
imul cx, cx 
btr bx, dx 
add ax, 31619 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
add cl, cl 
bts esi, edi 
bt rsi, rax 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
