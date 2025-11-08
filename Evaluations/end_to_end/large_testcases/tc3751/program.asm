.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
imul di 
test esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
movzx rax, sil 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
sbb di, si 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
xor di, -125 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -117 # instrumentation
setns cl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -11 
and rsi, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 96 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
cmovs rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ax, 20188 
mov rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -43 
mov edi, edx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
xor edi, ecx 
bts ebx, edi 
add dil, -81 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
setnle cl 
or edi, edi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
