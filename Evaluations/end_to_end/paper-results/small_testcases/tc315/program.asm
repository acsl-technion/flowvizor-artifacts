.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 56 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
dec rsi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -93 # instrumentation
cmovnb ax, di 
setl dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -26 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 52 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
