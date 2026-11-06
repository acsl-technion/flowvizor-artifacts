.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -4 
cmovs edi, ecx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
xor dl, sil 
xchg dl, cl 
movsx rdx, dl 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 0 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -40 
dec cl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 115 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
cmovnp di, ax 
xor sil, 65 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
cmp dil, 127 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 
or dx, 90 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
