.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
cmovnl rdi, rax 
cmp dl, 27 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
cmovnbe dx, ax 
sub eax, 98772976 
sub si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or dx, 66 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -106 
mov dl, bl 
imul di, cx, -73 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
btr dx, bx 
cmovnz esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
