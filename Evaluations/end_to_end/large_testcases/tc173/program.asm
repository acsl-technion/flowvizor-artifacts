.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, ax 
mul bx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cmovnbe dx, dx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 9 # instrumentation
sbb rax, rsi 
setz dl 
xchg dl, dl 
mov edi, -944557651 
cmovnp cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -52 # instrumentation
cmovb edi, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
xchg rcx, rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov ax, 4330 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], bx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and dx, 61 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
or edi, esi 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
cmovno esi, edx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 77 
bt ecx, 43 
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
imul rdx, rax, 71 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, 88 # instrumentation
bswap rax 
setnz dl 
cmovnle edx, esi 
setbe sil 
jmp .bb_0.5 
.bb_0.5:
btr dx, 146 
imul ebx, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rax] 
add dil, 77 # instrumentation
setb al 
test ax, -10958 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
