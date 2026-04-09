.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
setnl al 
test rdi, rdx 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, di 
add sil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, -96 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rcx, rdx 
add sil, 83 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
and dil, 8 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and sil, 92 
dec bl 
test rax, -569147399 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, 22 # instrumentation
cmovz rsi, rax 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
bts bx, 39 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 18348 
setp bl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 15 
xor ax, -48 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rdi 
cmovnbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 86 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -122 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -117 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
