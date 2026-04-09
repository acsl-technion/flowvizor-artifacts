.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
setnbe sil 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and ax, -21437 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add sil, 99 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul di 
cmp ax, 523 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul esi, ebx 
jmp .bb_0.4 
.bb_0.4:
xor cl, 21 
setp bl 
btc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovnle ebx, esi 
xchg rsi, rdi 
jmp .bb_0.5 
.bb_0.5:
cmp edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
or ecx, -3 
or eax, -993958707 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
