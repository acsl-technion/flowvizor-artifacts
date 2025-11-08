.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
cmovnle ebx, ebx 
not dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
movzx edx, bl 
sub eax, edx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, -18 
xchg edx, eax 
setnz dl 
setl dil 
cmovnbe edx, eax 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ecx, edi 
cmovnb ax, si 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
mov rbx, -6177069359286442713 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 53 
imul dl 
xor al, -96 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 95 # instrumentation
adc edx, eax 
imul rsi, rdi, -94 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 2430 
sub sil, sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
