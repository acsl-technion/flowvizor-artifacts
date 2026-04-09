.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rdx 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 87 
add al, 115 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 13 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 78 # instrumentation
movzx ax, dl 
cmovl cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 163 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
or esi, -81 
lea edi, qword ptr [rax +rdx +26065] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
