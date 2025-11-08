.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, -18 
xor ecx, ecx 
imul ax, si 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
setle dil 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test ax, -28243 
jmp .bb_0.1 
.bb_0.1:
and di, si 
adc eax, -1744891904 
not bl 
xchg dl, bl 
imul ebx 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
not sil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 96 # instrumentation
setnl bl 
cmovnp ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
btr rcx, 167 
sbb eax, -1063825181 
add rbx, 1 
inc al 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
mov rax, -2136774058267290807 
neg ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
neg edi 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 30 
or al, -5 
sets bl 
btc cx, 123 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
setle sil 
cmp rbx, -44 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
