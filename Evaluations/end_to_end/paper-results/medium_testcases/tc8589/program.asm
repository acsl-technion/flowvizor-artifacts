.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -114 # instrumentation
sbb di, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 5 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
add rax, -115 
movzx si, bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 25903 
btr rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
btr bx, cx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
add rax, 1906492679 
setnp dl 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -118 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -84 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -95 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
adc cx, -54 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
