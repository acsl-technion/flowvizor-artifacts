.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -875460538 
clc  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
xor rax, 672469285 
setnbe cl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rsi, rbx, -83 
adc ax, -25349 
movsx ecx, sil 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], -110 
add dil, 69 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
bt edi, edx 
mov rsi, rsi 
cmp eax, -971248044 
cmp dl, -100 
mul cl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
lea eax, qword ptr [rcx +rbx +223] 
xchg rdi, rax 
cmovz edx, edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 61 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor eax, ebx 
cmovnp cx, bx 
dec bx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
cmp ebx, -7 
btr dx, di 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 30 
sbb eax, 185131421 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
