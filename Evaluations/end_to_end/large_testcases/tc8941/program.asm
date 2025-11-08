.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
btr rsi, rdi 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and sil, 10 
xor rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub edi, edi 
or rbx, -35 
or rax, 1448572754 
and ax, -10399 
cmovnz eax, ebx 
cmovs ax, di 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 34 
mov ecx, -92494636 
inc rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 627897479 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
xor di, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 21 # instrumentation
cmovl ax, cx 
xor di, -96 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
setb dl 
mov rdi, 6926890223856656225 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
sbb edi, 66 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 102 
bt rsi, 164 
cmp rax, 1223888895 
cmovnb edx, ecx 
test al, 122 
sbb sil, dl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
mul cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
