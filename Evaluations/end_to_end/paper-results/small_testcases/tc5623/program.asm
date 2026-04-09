.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 20 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 66 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 55 
btr bx, si 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 54 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 75 # instrumentation
cmovns ebx, ebx 
btr ax, 67 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -125 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 87 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
