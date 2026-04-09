.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 55 # instrumentation
cmovnbe rbx, rsi 
adc cx, -32 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dx, -17210 
adc cl, -78 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, 122 
movzx rax, bx 
neg rax 
or dx, -115 
dec dx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -19 # instrumentation
sahf  
setno al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, -100 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btr rdi, 145 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
sbb al, -114 
lea ebx, qword ptr [rsi +rbx +39347] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
