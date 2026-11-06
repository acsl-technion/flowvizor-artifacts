.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rax 
test eax, 358361014 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
xor ecx, eax 
mov rbx, rax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
not bl 
not bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 82344578 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub sil, -24 
imul edx, eax 
add dil, 78 # instrumentation
cmovle si, bx 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, -24 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
cmovno ecx, edx 
sub esi, esi 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
xor al, -84 
adc ax, ax 
xor eax, 1380139607 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
adc ax, -27569 
jmp .bb_0.5 
.bb_0.5:
add sil, -49 # instrumentation
movzx cx, dl 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
cmovnbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
add rax, -1313794521 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
bts dx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
