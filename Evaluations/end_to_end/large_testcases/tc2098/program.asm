.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, 41 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
add dil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
btr bx, ax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -54 
cmovnle cx, dx 
add ebx, -35 
std  
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
movsx ecx, cl 
bt rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
add dil, 72 # instrumentation
cmovns rax, rbx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 88 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
mov al, -96 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
xchg esi, eax 
xor edx, -61 
or eax, -509065770 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx bx, dl 
imul cx, di, -43 
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 8 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 108 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -52 # instrumentation
movsx edi, bx 
cmovnz esi, ebx 
sbb al, 89 
sbb bl, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
