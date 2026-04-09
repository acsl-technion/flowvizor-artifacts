.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovnb bx, cx 
cmovb rbx, rdi 
neg al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
setnz al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg eax 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
adc rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
cmovle bx, cx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
test si, dx 
and rbx, 0b1111111111111 # instrumentation
add sil, -93 # instrumentation
cmovp bx, cx 
cmp si, ax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rax, 112 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -1 
add rcx, 20 
test cx, ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 119 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
