.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
add edx, eax 
or edi, edx 
sub edx, -11 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 20 # instrumentation
cmovnb di, bx 
xchg bl, dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 76 
xchg dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
xor sil, -55 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -88 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
test rdi, 1201309749 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
or al, -75 
jmp .bb_0.4 
.bb_0.4:
imul al 
add al, -39 
sbb ax, 12679 
cmp ax, -14253 
movzx esi, dl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -121 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
setno bl 
lea edi, qword ptr [rsi +rax +47422] 
cmovnz ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 154 
test rbx, rbx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub edi, edi 
sbb bl, 32 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
