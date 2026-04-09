.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
mov rsi, rcx 
cmp rax, 426972577 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
movsx cx, bl 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
add sil, 64 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rcx, -29 
imul dl 
btr rax, 228 
add sil, -53 # instrumentation
xchg bl, dl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rdi, 12 
test sil, -77 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rcx] 
std  
sbb rax, -634380582 
xor ax, cx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -36 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 169 
cmp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
