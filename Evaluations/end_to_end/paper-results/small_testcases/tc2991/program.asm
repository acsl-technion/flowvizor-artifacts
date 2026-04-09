.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdx 
cmp cl, cl 
cmovp rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
movsx ax, dl 
xor ecx, esi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 114 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
sbb rcx, rax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 222 
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
movzx si, bl 
cmovz cx, ax 
cmp cx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], bx 
or esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
