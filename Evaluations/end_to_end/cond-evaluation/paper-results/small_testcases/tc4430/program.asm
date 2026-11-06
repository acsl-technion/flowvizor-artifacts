.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 46 
cmp eax, -1713185752 
cmp si, -18 
setz al 
movzx ecx, cl 
cmovnle edi, eax 
adc di, -88 
sbb cl, -28 
bt edi, 217 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
imul ax, si, 65 
add dil, 67 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -110 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
bts rbx, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
