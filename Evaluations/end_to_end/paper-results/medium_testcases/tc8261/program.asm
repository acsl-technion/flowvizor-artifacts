.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
cmovl rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -6 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ebx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
cmovns rcx, rbx 
cmovz rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add rcx, rax 
cmovle di, si 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
xchg ecx, edx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
imul edi, ebx, 88 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -91 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -27984 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 108 
and cl, 30 
test di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
