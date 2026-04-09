.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, dx 
cmovz dx, bx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 5777 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 45 
test rsi, rbx 
mul sil 
add dil, 95 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
movzx edi, al 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -11 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
lea ecx, qword ptr [rsi +rbx +64681] 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
