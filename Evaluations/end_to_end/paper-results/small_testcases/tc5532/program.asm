.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovo ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -2 
cmovnbe bx, dx 
cmovnb rbx, rsi 
sbb sil, 121 
bt bx, 25 
add sil, 8 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, bl 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
mov rcx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
cmovns edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
lea rbx, qword ptr [rsi +rax] 
test rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
