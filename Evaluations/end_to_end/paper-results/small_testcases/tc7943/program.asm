.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 90 # instrumentation
cmovle rsi, rax 
sbb rax, -1729953935 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
cmovz eax, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
cmovz edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -107 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
cmp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
