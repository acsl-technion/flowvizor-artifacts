.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -52 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -47 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
movsx di, cl 
sub al, 63 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
dec dl 
cmovnl rsi, rsi 
add dl, bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rdi, -17 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], -128 
cmovnp ebx, ecx 
cmovnz esi, esi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
sbb ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 61 
add sil, 22 # instrumentation
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
