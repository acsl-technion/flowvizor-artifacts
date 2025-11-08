.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
sub rax, 2144826333 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add dil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
neg al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -2033113415 
or al, cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not rbx 
btr rbx, 213 
sub dl, dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, -93 # instrumentation
sbb edi, edx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
test si, 15588 
setz bl 
sbb eax, -24152955 
mov dl, al 
xor dil, 80 
cwd  
add cx, -17 
jmp .bb_0.3 
.bb_0.3:
movzx ecx, al 
xchg dl, dl 
imul dl 
adc eax, -1748802471 
or al, -8 
jmp .bb_0.4 
.bb_0.4:
add sil, -14 # instrumentation
cmovno bx, cx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 39 # instrumentation
adc edx, 24 
cmp cl, 9 
imul rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
add sil, 9 # instrumentation
setle cl 
xor dil, 49 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
