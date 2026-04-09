.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
setnb bl 
cmp edi, edi 
movzx edx, dl 
movsx esi, bl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 173 
add esi, 66 
and ecx, eax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 7 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -22 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
or dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
