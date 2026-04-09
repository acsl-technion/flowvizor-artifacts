.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 122 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
cmp si, -45 
and rax, 634433080 
sbb bl, -110 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 68 
cmp ax, 9457 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdi 
sbb bl, al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add di, 46 
cmovnb rcx, rsi 
and eax, 100 
xor esi, -124 
setnp al 
mul bl 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
