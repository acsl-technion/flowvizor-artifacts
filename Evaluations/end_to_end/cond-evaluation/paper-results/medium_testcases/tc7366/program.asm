.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
or edi, edx 
sub edx, -11 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 106 # instrumentation
cmovnb di, bx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 32 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 76 
xchg dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -88 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
test esi, -992984296 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
test rdi, 1201309749 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
add al, -39 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -121 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
setno bl 
lea edi, qword ptr [rsi +rax +47422] 
cmovnz ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
