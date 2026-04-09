.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
inc esi 
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
cmovnp rbx, rdi 
cmovnb rax, rsi 
cmovb edx, edx 
and rax, -28 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
or eax, esi 
mov ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
sbb eax, eax 
imul rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, 1752065276 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 19 
btr eax, ebx 
add dil, 79 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
cmovl rdx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -90 
or rax, rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
mov cx, si 
cmovz esi, edi 
or al, -28 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and bx, -100 
not dx 
bts rcx, 132 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
btr rdx, 4 
add dil, 126 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
cld  
adc bx, di 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
