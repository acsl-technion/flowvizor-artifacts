.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 240 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
add edx, eax 
cmovnbe rax, rdx 
test rsi, -1219020974 
setnp bl 
movzx rdi, al 
sets bl 
jmp .bb_0.1 
.bb_0.1:
add eax, -1070593888 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
test bl, 119 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
sbb dx, -94 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 131 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
