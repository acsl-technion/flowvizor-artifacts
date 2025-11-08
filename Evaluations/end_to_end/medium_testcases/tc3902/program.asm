.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 205 
neg ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add dil, 127 # instrumentation
setnl al 
add eax, esi 
add ax, -43 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and edx, 89 
btr ax, cx 
cmp eax, 1989547473 
test edx, ecx 
test eax, 1183169110 
lea rdi, qword ptr [rsi +rbx] 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdi] 
cmovns rbx, rdi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
mul sil 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
sbb ebx, 29 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -51 
movsx edx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
