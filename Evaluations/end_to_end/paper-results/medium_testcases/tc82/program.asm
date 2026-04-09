.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, al 
add eax, -1997431005 
adc al, -61 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 40 # instrumentation
sbb rax, -21660894 
cmovp eax, edi 
bswap edx 
and bl, bl 
movsx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 29 
not cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
mov rdx, rcx 
cmovnz ax, cx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdi] 
xchg dx, bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
sub cx, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
