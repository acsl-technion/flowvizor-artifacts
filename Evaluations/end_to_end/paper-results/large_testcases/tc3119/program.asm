.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, al 
add rdi, -54 
cmp ax, 19754 
xchg cl, cl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rax, rax 
add rdi, 63 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
dec bx 
test dil, cl 
cmovbe rdx, rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], 33 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -105 
and di, 68 
cwd  
btr edx, ebx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 89 # instrumentation
cmovnp ax, ax 
cmovl ax, ax 
cmp rax, 1223764805 
cmovnb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -29 # instrumentation
cmovnle di, si 
btr esi, eax 
adc ax, -22137 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and sil, -101 
imul bx 
sbb esi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
not dil 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
mov rax, rbx 
imul esi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmp eax, 116 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
