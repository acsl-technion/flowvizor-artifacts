.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
sbb ecx, -114 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
cmovl rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 75 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
cmp sil, cl 
sets al 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
setno bl 
cdq  
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -96 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 117 
add sil, 28 # instrumentation
cmovnbe rax, rcx 
bt rbx, rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
cmovp si, cx 
setno dl 
xor rax, -530931482 
mul rdi 
add dil, -94 # instrumentation
cmovnb eax, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 238488924 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
bt si, 76 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -106 
btc di, 16 
add sil, 104 # instrumentation
cmovnle edi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 81 # instrumentation
sbb edx, edi 
cmp cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 114 
setbe cl 
cmovo rdx, rax 
mov edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
