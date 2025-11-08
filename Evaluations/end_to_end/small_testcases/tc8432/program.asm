.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
setb cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -32761 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 29 # instrumentation
cmovl ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr cx, 200 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 160 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 473629350 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -91 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -99 
test al, -119 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
adc sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
