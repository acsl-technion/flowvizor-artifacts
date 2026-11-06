.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
cmovno edi, esi 
mov cl, 109 
cmovl ebx, eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 42 
cmovo edi, eax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
setb bl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 19 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
cmovnz ax, dx 
setz bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
lea ebx, qword ptr [rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -11 # instrumentation
cmovns rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
cmovp ecx, edi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -31 # instrumentation
cmovnl ecx, eax 
setp cl 
and rbx, 0b1111111111111 # instrumentation
add dil, -124 # instrumentation
cmovs di, bx 
xor al, -53 
cmovb rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 4 
add dil, -51 # instrumentation
cmovns ax, bx 
bts bx, 30 
or al, 107 
bts esi, edi 
add sil, 22 # instrumentation
cmovnbe ebx, ecx 
cmovns rcx, rdx 
add eax, 1386355905 
mul eax 
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
mov bl, cl 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
