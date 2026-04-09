.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 100 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 70 
add sil, -125 # instrumentation
cmovnp dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
imul eax, ecx, 85 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -25 # instrumentation
sbb bl, bl 
cmovno rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
or sil, sil 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
