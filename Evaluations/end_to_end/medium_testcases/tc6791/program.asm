.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -29 # instrumentation
cbw  
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr bx, bx 
add dil, -118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
bt rsi, 144 
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
setnle al 
test bx, dx 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add dil, 56 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
cmovnbe cx, si 
xchg ebx, eax 
bt rbx, 47 
add sil, -57 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add dil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 35 # instrumentation
setb al 
imul eax, ebx, -29 
jmp .bb_0.5 
.bb_0.5:
sub al, 5 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
xor rax, 281545090 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
