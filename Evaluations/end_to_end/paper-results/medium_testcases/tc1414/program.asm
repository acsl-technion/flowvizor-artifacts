.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
cmp dil, -117 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
cmovp edi, edx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
cmovnb rdi, rax 
xor cl, bl 
setnl dil 
cmovp ecx, ebx 
cmovl rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
xchg rdx, rax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -70 # instrumentation
cmovle rsi, rsi 
add sil, 16 
jmp .bb_0.4 
.bb_0.4:
add sil, -72 # instrumentation
btc ecx, ecx 
btr rsi, rdx 
setnbe bl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
and dil, dl 
setz al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
