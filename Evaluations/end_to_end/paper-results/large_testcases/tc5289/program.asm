.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 119 
test ax, -4412 
cmovns esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
sub edi, esi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
and rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
xor rax, -106 
cmovp edx, ecx 
bt cx, ax 
jmp .bb_0.2 
.bb_0.2:
clc  
sub cl, dl 
mov rsi, -7398989026806216546 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 49 
and eax, edi 
inc dx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 40 # instrumentation
not edi 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
and bl, cl 
cmovle di, bx 
dec cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul dx, dx, 28 
imul si, ax 
movsx ax, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
cmovo rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
