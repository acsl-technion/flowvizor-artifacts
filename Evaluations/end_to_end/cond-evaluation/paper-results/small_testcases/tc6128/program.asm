.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
add ax, -25521 
setnl bl 
cmovz rdx, rdx 
cmovz esi, edx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, -58 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
test al, -10 
jmp .bb_0.2 
.bb_0.2:
add dil, 19 # instrumentation
setbe al 
test eax, 641168731 
adc dl, cl 
movsx rax, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
