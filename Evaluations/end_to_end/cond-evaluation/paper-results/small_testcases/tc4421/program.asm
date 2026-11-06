.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add sil, 40 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
setnz bl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -40 # instrumentation
cmovno ax, di 
and al, -10 
dec ax 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
and al, bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, al 
or ax, 30122 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
