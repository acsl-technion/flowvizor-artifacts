.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 33 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
xchg dil, cl 
mov dl, -106 
test cl, -74 
setnp cl 
imul al 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
cmovs edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
add edx, -58 
xor rax, 1236995732 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
